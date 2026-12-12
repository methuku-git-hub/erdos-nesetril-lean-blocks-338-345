module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 284 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (284 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24579, mkRat (34407892969775) 4503599627370496),
  (24580, mkRat (-7159183712201) 2251799813685248),
  (24581, mkRat (-1274006499145) 562949953421312),
  (24584, mkRat (-3415263472507) 1125899906842624),
  (24586, mkRat (-1553109233363) 1125899906842624),
  (24585, mkRat (-1664288018993) 2251799813685248),
  (24587, mkRat (1839122344113) 1125899906842624),
  (24598, mkRat (3747388617811) 1125899906842624),
  (24602, mkRat (454563460619) 562949953421312),
  (24603, mkRat (-17748821086601) 2251799813685248),
  (24604, mkRat (-154852165671) 562949953421312),
  (24599, mkRat (1211890192961) 562949953421312),
  (24600, mkRat (6891595334817) 2251799813685248),
  (24601, mkRat (-363038871487) 70368744177664),
  (24605, mkRat (8497596069817) 2251799813685248),
  (24607, mkRat (2368732151949) 1125899906842624),
  (24606, mkRat (-744800237003) 562949953421312),
  (24608, mkRat (1628345756387) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (284 : Fin 302)) 4503599627370496 284 18
    (by decide) (by simpa only [matrixRowLength] using (show 284 + 18 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24608, mkRat (1628345756387) 1125899906842624),
  (24607, mkRat (2368732151949) 1125899906842624),
  (24606, mkRat (-744800237003) 562949953421312),
  (24605, mkRat (8497596069817) 2251799813685248),
  (24604, mkRat (-154852165671) 562949953421312),
  (24603, mkRat (-17748821086601) 2251799813685248),
  (24602, mkRat (454563460619) 562949953421312),
  (24601, mkRat (-363038871487) 70368744177664),
  (24600, mkRat (6891595334817) 2251799813685248),
  (24599, mkRat (1211890192961) 562949953421312),
  (24598, mkRat (3747388617811) 1125899906842624),
  (24587, mkRat (1839122344113) 1125899906842624),
  (24586, mkRat (-1553109233363) 1125899906842624),
  (24585, mkRat (-1664288018993) 2251799813685248),
  (24584, mkRat (-3415263472507) 1125899906842624),
  (24581, mkRat (-1274006499145) 562949953421312),
  (24580, mkRat (-7159183712201) 2251799813685248),
  (24579, mkRat (34407892969775) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17748821086601) 2251799813685248),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8497596069817) 2251799813685248),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (454563460619) 562949953421312),
  (⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1211890192961) 562949953421312),
  (⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6891595334817) 2251799813685248),
  (⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747388617811) 1125899906842624),
  (⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2368732151949) 1125899906842624),
  (⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1628345756387) 1125899906842624),
  (⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-154852165671) 562949953421312),
  (⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-744800237003) 562949953421312),
  (⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-363038871487) 70368744177664),
  (⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17748821086601) 2251799813685248),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8497596069817) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (454563460619) 562949953421312),
  (⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2368732151949) 1125899906842624),
  (⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1211890192961) 562949953421312),
  (⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1628345756387) 1125899906842624),
  (⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3747388617811) 1125899906842624),
  (⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-154852165671) 562949953421312),
  (⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6891595334817) 2251799813685248),
  (⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-744800237003) 562949953421312),
  (⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-363038871487) 70368744177664),
  (⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553109233363) 1125899906842624),
  (⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1839122344113) 1125899906842624),
  (⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3415263472507) 1125899906842624),
  (⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1664288018993) 2251799813685248),
  (⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34407892969775) 4503599627370496),
  (⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1274006499145) 562949953421312),
  (⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7159183712201) 2251799813685248),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553109233363) 1125899906842624),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1839122344113) 1125899906842624),
  (⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1664288018993) 2251799813685248),
  (⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3415263472507) 1125899906842624),
  (⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1274006499145) 562949953421312),
  (⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34407892969775) 4503599627370496),
  (⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7159183712201) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (284 : Fin 302)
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
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows284Count001
