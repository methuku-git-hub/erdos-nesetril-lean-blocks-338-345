module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 287 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (287 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23820, mkRat (16445173197397) 2251799813685248),
  (23821, mkRat (803526592395) 562949953421312),
  (23824, mkRat (-2440563367389) 562949953421312),
  (23825, mkRat (-1381746722513) 2251799813685248),
  (23827, mkRat (-11583783958015) 2251799813685248),
  (23826, mkRat (-720769405205) 1125899906842624),
  (23828, mkRat (-4419766431583) 1125899906842624),
  (23829, mkRat (-657699946363) 562949953421312),
  (23830, mkRat (-2531075038435) 1125899906842624),
  (23833, mkRat (-6347285085531) 2251799813685248),
  (23834, mkRat (767895495673) 1125899906842624),
  (23831, mkRat (7732365058935) 2251799813685248),
  (23832, mkRat (4140797214495) 2251799813685248),
  (23835, mkRat (978202895699) 2251799813685248),
  (23836, mkRat (4690775136613) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (287 : Fin 302)) 4503599627370496 287 15
    (by decide) (by simpa only [matrixRowLength] using (show 287 + 15 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23836, mkRat (4690775136613) 2251799813685248),
  (23835, mkRat (978202895699) 2251799813685248),
  (23834, mkRat (767895495673) 1125899906842624),
  (23833, mkRat (-6347285085531) 2251799813685248),
  (23832, mkRat (4140797214495) 2251799813685248),
  (23831, mkRat (7732365058935) 2251799813685248),
  (23830, mkRat (-2531075038435) 1125899906842624),
  (23829, mkRat (-657699946363) 562949953421312),
  (23828, mkRat (-4419766431583) 1125899906842624),
  (23827, mkRat (-11583783958015) 2251799813685248),
  (23826, mkRat (-720769405205) 1125899906842624),
  (23825, mkRat (-1381746722513) 2251799813685248),
  (23824, mkRat (-2440563367389) 562949953421312),
  (23821, mkRat (803526592395) 562949953421312),
  (23820, mkRat (16445173197397) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6347285085531) 2251799813685248),
  (⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7732365058935) 2251799813685248),
  (⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2531075038435) 1125899906842624),
  (⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4419766431583) 1125899906842624),
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11583783958015) 2251799813685248),
  (⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-720769405205) 1125899906842624),
  (⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4690775136613) 2251799813685248),
  (⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (978202895699) 2251799813685248),
  (⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (767895495673) 1125899906842624),
  (⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4140797214495) 2251799813685248),
  (⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-657699946363) 562949953421312),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6347285085531) 2251799813685248),
  (⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7732365058935) 2251799813685248),
  (⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2531075038435) 1125899906842624),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4419766431583) 1125899906842624),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11583783958015) 2251799813685248),
  (⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-720769405205) 1125899906842624),
  (⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4690775136613) 2251799813685248),
  (⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (978202895699) 2251799813685248),
  (⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (767895495673) 1125899906842624),
  (⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4140797214495) 2251799813685248),
  (⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-657699946363) 562949953421312),
  (⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2440563367389) 562949953421312),
  (⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381746722513) 2251799813685248),
  (⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16445173197397) 2251799813685248),
  (⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (803526592395) 562949953421312),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2440563367389) 562949953421312),
  (⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381746722513) 2251799813685248),
  (⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (803526592395) 562949953421312),
  (⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16445173197397) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (287 : Fin 302)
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
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows287Count001
