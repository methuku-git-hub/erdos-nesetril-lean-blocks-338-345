module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 316 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (316 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33122, mkRat (11821894645025) 2251799813685248),
  (33123, mkRat (-5872641427113) 1125899906842624),
  (33124, mkRat (3425220114433) 1125899906842624),
  (33125, mkRat (-4215379100373) 2251799813685248),
  (33126, mkRat (-3753159013175) 1125899906842624),
  (33127, mkRat (1589036682989) 2251799813685248),
  (33128, mkRat (-3412144488203) 2251799813685248),
  (33129, mkRat (611484536975) 562949953421312),
  (33130, mkRat (-7985735586033) 2251799813685248),
  (33131, mkRat (-287928329621) 281474976710656),
  (33132, mkRat (-2964713985011) 2251799813685248),
  (33133, mkRat (5373753595547) 2251799813685248),
  (33134, mkRat (216728535083) 70368744177664),
  (33135, mkRat (-455741034381) 281474976710656),
  (33136, mkRat (6009124741893) 1125899906842624),
  (33137, mkRat (-648788048189) 2251799813685248),
  (33138, mkRat (-1286364426259) 2251799813685248),
  (33139, mkRat (765936140477) 281474976710656),
  (33140, mkRat (-2079938392565) 2251799813685248),
  (33141, mkRat (5086589253559) 2251799813685248),
  (33142, mkRat (824561657641) 1125899906842624),
  (33143, mkRat (-463781956335) 1125899906842624),
  (33144, mkRat (3807048297317) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (316 : Fin 339)) 4503599627370496 316 23
    (by decide) (by simpa only [matrixRowLength] using (show 316 + 23 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33144, mkRat (3807048297317) 2251799813685248),
  (33143, mkRat (-463781956335) 1125899906842624),
  (33142, mkRat (824561657641) 1125899906842624),
  (33141, mkRat (5086589253559) 2251799813685248),
  (33140, mkRat (-2079938392565) 2251799813685248),
  (33139, mkRat (765936140477) 281474976710656),
  (33138, mkRat (-1286364426259) 2251799813685248),
  (33137, mkRat (-648788048189) 2251799813685248),
  (33136, mkRat (6009124741893) 1125899906842624),
  (33135, mkRat (-455741034381) 281474976710656),
  (33134, mkRat (216728535083) 70368744177664),
  (33133, mkRat (5373753595547) 2251799813685248),
  (33132, mkRat (-2964713985011) 2251799813685248),
  (33131, mkRat (-287928329621) 281474976710656),
  (33130, mkRat (-7985735586033) 2251799813685248),
  (33129, mkRat (611484536975) 562949953421312),
  (33128, mkRat (-3412144488203) 2251799813685248),
  (33127, mkRat (1589036682989) 2251799813685248),
  (33126, mkRat (-3753159013175) 1125899906842624),
  (33125, mkRat (-4215379100373) 2251799813685248),
  (33124, mkRat (3425220114433) 1125899906842624),
  (33123, mkRat (-5872641427113) 1125899906842624),
  (33122, mkRat (11821894645025) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5086589253559) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (765936140477) 281474976710656),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1286364426259) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6009124741893) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-455741034381) 281474976710656),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216728535083) 70368744177664),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5373753595547) 2251799813685248),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3807048297317) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-463781956335) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (824561657641) 1125899906842624),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2079938392565) 2251799813685248),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648788048189) 2251799813685248),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (611484536975) 562949953421312),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589036682989) 2251799813685248),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3753159013175) 1125899906842624),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4215379100373) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3425220114433) 1125899906842624),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5872641427113) 1125899906842624),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11821894645025) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2964713985011) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-287928329621) 281474976710656),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5086589253559) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (765936140477) 281474976710656),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1286364426259) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7985735586033) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3412144488203) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3807048297317) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-463781956335) 1125899906842624),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (824561657641) 1125899906842624),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2079938392565) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6009124741893) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-455741034381) 281474976710656),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (216728535083) 70368744177664),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5373753595547) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648788048189) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2964713985011) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4215379100373) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-287928329621) 281474976710656),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3425220114433) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7985735586033) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5872641427113) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3412144488203) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11821894645025) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (611484536975) 562949953421312),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589036682989) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3753159013175) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (316 : Fin 339)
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
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001
