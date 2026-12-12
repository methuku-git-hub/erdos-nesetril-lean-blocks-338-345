module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 149 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (149 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2339, mkRat (28945919624743) 2251799813685248),
  (2341, mkRat (2318624356897) 562949953421312),
  (2341, mkRat (6514710291275) 2251799813685248),
  (2344, mkRat (1144595726121) 562949953421312),
  (2343, mkRat (19961897192051) 2251799813685248),
  (2343, mkRat (-18090573616959) 2251799813685248),
  (2346, mkRat (-2351664128417) 1125899906842624),
  (2346, mkRat (-1895679550077) 562949953421312),
  (2345, mkRat (23047981201973) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (149 : Fin 158) 149 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (149 : Fin 158)) 4503599627370496 149 9
    (by decide) (by simpa only [matrixRowLength] using (show 149 + 9 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2346, mkRat (-6143023228571) 1125899906842624),
  (2345, mkRat (23047981201973) 2251799813685248),
  (2344, mkRat (1144595726121) 562949953421312),
  (2343, mkRat (467830893773) 562949953421312),
  (2341, mkRat (15789207718863) 2251799813685248),
  (2339, mkRat (28945919624743) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15789207718863) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15789207718863) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (1144595726121) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (467830893773) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-6143023228571) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (23047981201973) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (149 : Fin 158) 149 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (149 : Fin 158)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001
