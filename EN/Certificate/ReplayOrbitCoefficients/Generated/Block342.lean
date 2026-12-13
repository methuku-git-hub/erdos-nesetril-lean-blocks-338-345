module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block342

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block342


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block342 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys

def upperRoute (i j : Fin 302) : Route 2 := ((routeRows (firstRoute i).1)[(run actions (firstRoute i).2 (j, j)).2.val]?).getD default

def orbit (i j : Fin 302) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 302) :
    reflectUpperKeys ReplayVerifiedBlock.Block342.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block342.keys i j else ReplayVerifiedBlock.Block342.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 302) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block342.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 302) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block342.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block342.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block342.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block342
