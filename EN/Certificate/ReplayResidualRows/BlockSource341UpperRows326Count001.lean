module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 326 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (326 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11353, mkRat (31734929242413) 4503599627370496),
  (11354, mkRat (-299016668009) 281474976710656),
  (11354, mkRat (-7555684215527) 2251799813685248),
  (11354, mkRat (-72364176077) 1125899906842624),
  (11355, mkRat (-4917008503) 140737488355328),
  (11356, mkRat (78394346585) 17592186044416),
  (11357, mkRat (2008476436359) 1125899906842624),
  (11357, mkRat (-856814484569) 2251799813685248),
  (11358, mkRat (2699867889563) 1125899906842624),
  (11357, mkRat (-62649434187) 17592186044416),
  (11358, mkRat (440900260143) 1125899906842624),
  (11358, mkRat (17257638600431) 2251799813685248),
  (11359, mkRat (-1777149589267) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (326 : Fin 339)) 4503599627370496 326 13
    (by decide) (by simpa only [matrixRowLength] using (show 326 + 13 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11359, mkRat (-1777149589267) 562949953421312),
  (11358, mkRat (23539174899843) 2251799813685248),
  (11357, mkRat (-4858989187787) 2251799813685248),
  (11356, mkRat (78394346585) 17592186044416),
  (11355, mkRat (-4917008503) 140737488355328),
  (11354, mkRat (-10092545911753) 2251799813685248),
  (11353, mkRat (31734929242413) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858989187787) 2251799813685248),
  (⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4917008503) 140737488355328),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10092545911753) 2251799813685248),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1777149589267) 562949953421312),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23539174899843) 2251799813685248),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858989187787) 2251799813685248),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796817623279) 562949953421312),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723314494045) 1125899906842624),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (326 : Fin 339)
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
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001
