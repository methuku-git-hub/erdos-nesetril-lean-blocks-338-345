module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block343

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block343 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys

def upperRoute (i j : Fin 265) : Route 2 := ((routeRows (firstRoute i).1)[(run actions (firstRoute i).2 (j, j)).2.val]?).getD default

def orbit (i j : Fin 265) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 265) :
    reflectUpperKeys ReplayVerifiedBlock.Block343.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block343.keys i j else ReplayVerifiedBlock.Block343.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 265) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block343.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 265) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block343.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block343.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block343.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block343
