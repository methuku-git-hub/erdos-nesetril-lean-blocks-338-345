module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 317 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (317 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33122, mkRat (13816771027079) 2251799813685248),
  (33125, mkRat (15160461083) 1125899906842624),
  (33124, mkRat (10188470464083) 1125899906842624),
  (33126, mkRat (230719359125) 1125899906842624),
  (33129, mkRat (-3858154471993) 2251799813685248),
  (33130, mkRat (2768542378169) 1125899906842624),
  (33127, mkRat (-3216134417687) 2251799813685248),
  (33128, mkRat (-3644324465669) 2251799813685248),
  (33132, mkRat (-2769409925993) 2251799813685248),
  (33131, mkRat (-383287635959) 281474976710656),
  (33134, mkRat (-72951659461) 17592186044416),
  (33133, mkRat (-1354462081363) 1125899906842624),
  (33136, mkRat (5027985517899) 1125899906842624),
  (33135, mkRat (-212871034501) 35184372088832),
  (33137, mkRat (-1142583001449) 562949953421312),
  (33138, mkRat (-4141280437027) 2251799813685248),
  (33141, mkRat (-35704133887) 1125899906842624),
  (33142, mkRat (2174054198435) 2251799813685248),
  (33139, mkRat (-3221240358953) 2251799813685248),
  (33140, mkRat (3547308317111) 1125899906842624),
  (33144, mkRat (102286956179) 70368744177664),
  (33143, mkRat (1043595225771) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (317 : Fin 339)) 4503599627370496 317 22
    (by decide) (by simpa only [matrixRowLength] using (show 317 + 22 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33144, mkRat (102286956179) 70368744177664),
  (33143, mkRat (1043595225771) 1125899906842624),
  (33142, mkRat (2174054198435) 2251799813685248),
  (33141, mkRat (-35704133887) 1125899906842624),
  (33140, mkRat (3547308317111) 1125899906842624),
  (33139, mkRat (-3221240358953) 2251799813685248),
  (33138, mkRat (-4141280437027) 2251799813685248),
  (33137, mkRat (-1142583001449) 562949953421312),
  (33136, mkRat (5027985517899) 1125899906842624),
  (33135, mkRat (-212871034501) 35184372088832),
  (33134, mkRat (-72951659461) 17592186044416),
  (33133, mkRat (-1354462081363) 1125899906842624),
  (33132, mkRat (-2769409925993) 2251799813685248),
  (33131, mkRat (-383287635959) 281474976710656),
  (33130, mkRat (2768542378169) 1125899906842624),
  (33129, mkRat (-3858154471993) 2251799813685248),
  (33128, mkRat (-3644324465669) 2251799813685248),
  (33127, mkRat (-3216134417687) 2251799813685248),
  (33126, mkRat (230719359125) 1125899906842624),
  (33125, mkRat (15160461083) 1125899906842624),
  (33124, mkRat (10188470464083) 1125899906842624),
  (33122, mkRat (13816771027079) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35704133887) 1125899906842624),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221240358953) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4141280437027) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5027985517899) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212871034501) 35184372088832),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72951659461) 17592186044416),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1354462081363) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102286956179) 70368744177664),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1043595225771) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2174054198435) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3547308317111) 1125899906842624),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1142583001449) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3858154471993) 2251799813685248),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3216134417687) 2251799813685248),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230719359125) 1125899906842624),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15160461083) 1125899906842624),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10188470464083) 1125899906842624),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13816771027079) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2769409925993) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-383287635959) 281474976710656),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35704133887) 1125899906842624),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221240358953) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4141280437027) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2768542378169) 1125899906842624),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3644324465669) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102286956179) 70368744177664),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1043595225771) 1125899906842624),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2174054198435) 2251799813685248),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3547308317111) 1125899906842624),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5027985517899) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-212871034501) 35184372088832),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72951659461) 17592186044416),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1354462081363) 1125899906842624),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1142583001449) 562949953421312),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2769409925993) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15160461083) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-383287635959) 281474976710656),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10188470464083) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2768542378169) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3644324465669) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13816771027079) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3858154471993) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3216134417687) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (230719359125) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (317 : Fin 339)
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
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001
