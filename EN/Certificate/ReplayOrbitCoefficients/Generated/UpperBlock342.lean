module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.Block342
public import EN.Certificate.ReplayOrbitCoefficients.Upper

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


abbrev orbitKeys := EN.Certificate.ReplayOrbitCoefficients.Generated.Block342.orbitKeys
abbrev orbit := EN.Certificate.ReplayOrbitCoefficients.Generated.Block342.orbit

def routedSlice (start count : ℕ) (h : start + count ≤ 302) : List (ℕ × ℚ) :=
  UpperOrbit.upperOrbitTermsSlice ReplaySquareRows.Block342.matrixQ orbit start count h

def termSlice (start count : ℕ) (h : start + count ≤ 302) : ReplayTerms :=
  expandOrbitTerms orbitKeys (routedSlice start count h)

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 302) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = termSlice start count h := rfl

def terms : ReplayTerms := termSlice 0 302 (by decide)

theorem termSlice_full : termSlice 0 302 (by decide) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ 302) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  UpperOrbit.expandUpperSlice_append ReplaySquareRows.Block342.matrixQ orbit orbitKeys start count rest h

theorem terms_eq : terms = UpperOrbit.upperTerms ReplaySquareRows.Block342.matrixQ ReplayVerifiedBlock.Block342.keys := by
  apply UpperOrbit.expandUpperSlice_full
  intro i j h
  have hroute := EN.Certificate.ReplayOrbitCoefficients.Generated.Block342.keys_eq i j
  change (if i ≤ j then ReplayVerifiedBlock.Block342.keys i j else ReplayVerifiedBlock.Block342.keys j i) =
    orbitKeys (orbit i j) at hroute
  rw [if_pos h] at hroute
  exact hroute

theorem originalCoefficients : ReplayCoefficientsEq ReplayVerifiedBlock.Block342.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.coefficientsEq _ _ (fun i j => by
    rw [ReplaySquareRows.Block342.matrixQ_eq, ReplaySquareRows.Block342.matrixQ_eq, replaySquareCoefficient_comm])

theorem originalKeys : ReplaySameKeys ReplayVerifiedBlock.Block342.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.sameKeys _ _

end EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
