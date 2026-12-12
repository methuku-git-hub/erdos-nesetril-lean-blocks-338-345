module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 117 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (117 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4732, mkRat (26547394082605) 4503599627370496),
  (4733, mkRat (1010131573301) 562949953421312),
  (4734, mkRat (11362092404493) 2251799813685248),
  (4733, mkRat (4690502196279) 2251799813685248),
  (4734, mkRat (11797456016921) 2251799813685248),
  (4735, mkRat (4262599527833) 2251799813685248),
  (4736, mkRat (10419751427775) 2251799813685248),
  (4736, mkRat (-11519282999521) 2251799813685248),
  (4737, mkRat (3242137804319) 1125899906842624),
  (4738, mkRat (-2903978945761) 1125899906842624),
  (4739, mkRat (5208937230239) 2251799813685248),
  (4740, mkRat (38781297069) 35184372088832),
  (4739, mkRat (5619209356715) 2251799813685248),
  (4740, mkRat (-1757907617579) 562949953421312),
  (4741, mkRat (108138721569) 140737488355328),
  (4742, mkRat (6832567713943) 1125899906842624),
  (4742, mkRat (-4140635127515) 1125899906842624),
  (4743, mkRat (-10596191975951) 2251799813685248),
  (4744, mkRat (14878370519043) 2251799813685248),
  (4744, mkRat (-2784407610641) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (117 : Fin 137) 117 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (117 : Fin 137)) 4503599627370496 117 20
    (by decide) (by simpa only [matrixRowLength] using (show 117 + 20 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4744, mkRat (9309555297761) 2251799813685248),
  (4743, mkRat (-10596191975951) 2251799813685248),
  (4742, mkRat (672983146607) 281474976710656),
  (4741, mkRat (108138721569) 140737488355328),
  (4740, mkRat (-1137406864475) 562949953421312),
  (4739, mkRat (5414073293477) 1125899906842624),
  (4738, mkRat (-2903978945761) 1125899906842624),
  (4737, mkRat (3242137804319) 1125899906842624),
  (4736, mkRat (-549765785873) 1125899906842624),
  (4735, mkRat (4262599527833) 2251799813685248),
  (4734, mkRat (11579774210707) 1125899906842624),
  (4733, mkRat (8731028489483) 2251799813685248),
  (4732, mkRat (26547394082605) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3242137804319) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108138721569) 140737488355328),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-549765785873) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5414073293477) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137406864475) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2903978945761) 1125899906842624),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3242137804319) 1125899906842624),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108138721569) 140737488355328),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-549765785873) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5414073293477) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137406864475) 562949953421312),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2903978945761) 1125899906842624),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4262599527833) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31890576910897) 2251799813685248),
  (⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26547394082605) 4503599627370496),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4262599527833) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11579774210707) 1125899906842624),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8731028489483) 2251799813685248),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26547394082605) 4503599627370496),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (672983146607) 281474976710656),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (9309555297761) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-10596191975951) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (117 : Fin 137) 117 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (117 : Fin 137)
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
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001
