module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows304Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 304 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (304 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11000, mkRat (694325010317) 70368744177664),
  (11002, mkRat (5690604441435) 2251799813685248),
  (11001, mkRat (183054233305) 562949953421312),
  (11001, mkRat (11680284781759) 2251799813685248),
  (11003, mkRat (13240265824725) 2251799813685248),
  (11004, mkRat (126028435123) 70368744177664),
  (11006, mkRat (-1457672702879) 1125899906842624),
  (11006, mkRat (-488007911241) 562949953421312),
  (11005, mkRat (2697871990721) 2251799813685248),
  (11007, mkRat (-6054739615489) 2251799813685248),
  (11007, mkRat (-2469354693821) 562949953421312),
  (11008, mkRat (-2927245094245) 562949953421312),
  (11022, mkRat (4180131041523) 562949953421312),
  (11021, mkRat (1158515892119) 1125899906842624),
  (11021, mkRat (-2582106293873) 1125899906842624),
  (11023, mkRat (999772001237) 140737488355328),
  (11025, mkRat (-897955312241) 1125899906842624),
  (11025, mkRat (-11521968038227) 2251799813685248),
  (11027, mkRat (-2751343265073) 1125899906842624),
  (11024, mkRat (-3446880750579) 1125899906842624),
  (11026, mkRat (-1874423967793) 2251799813685248),
  (11026, mkRat (3442226703717) 2251799813685248),
  (11028, mkRat (-6547827532081) 2251799813685248),
  (11030, mkRat (-6451896231981) 1125899906842624),
  (11029, mkRat (1773926067405) 562949953421312),
  (11029, mkRat (8723528420781) 1125899906842624),
  (11031, mkRat (2022664696807) 562949953421312),
  (11032, mkRat (-12741080193861) 2251799813685248),
  (11034, mkRat (-6215315435207) 2251799813685248),
  (11034, mkRat (-14692355105691) 2251799813685248),
  (11036, mkRat (-15663543458779) 2251799813685248),
  (11033, mkRat (7353359083091) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (304 : Fin 339) 304 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (304 : Fin 339)) 4503599627370496 304 32
    (by decide) (by simpa only [matrixRowLength] using (show 304 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (11035, mkRat (8422859465) 35184372088832),
  (11035, mkRat (-4006611158271) 2251799813685248),
  (11037, mkRat (7044599945761) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (304 : Fin 339) 336 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (304 : Fin 339)) 4503599627370496 336 3
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 3 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (11037, mkRat (7044599945761) 2251799813685248),
  (11036, mkRat (-15663543458779) 2251799813685248),
  (11035, mkRat (-3467548152511) 2251799813685248),
  (11034, mkRat (-10453835270449) 1125899906842624),
  (11033, mkRat (7353359083091) 2251799813685248),
  (11032, mkRat (-12741080193861) 2251799813685248),
  (11031, mkRat (2022664696807) 562949953421312),
  (11030, mkRat (-6451896231981) 1125899906842624),
  (11029, mkRat (12271380555591) 1125899906842624),
  (11028, mkRat (-6547827532081) 2251799813685248),
  (11027, mkRat (-2751343265073) 1125899906842624),
  (11026, mkRat (391950683981) 562949953421312),
  (11025, mkRat (-13317878662709) 2251799813685248),
  (11024, mkRat (-3446880750579) 1125899906842624),
  (11023, mkRat (999772001237) 140737488355328),
  (11022, mkRat (4180131041523) 562949953421312),
  (11021, mkRat (-711795200877) 562949953421312),
  (11008, mkRat (-2927245094245) 562949953421312),
  (11007, mkRat (-15932158390773) 2251799813685248),
  (11006, mkRat (-2433688525361) 1125899906842624),
  (11005, mkRat (2697871990721) 2251799813685248),
  (11004, mkRat (126028435123) 70368744177664),
  (11003, mkRat (13240265824725) 2251799813685248),
  (11002, mkRat (5690604441435) 2251799813685248),
  (11001, mkRat (12412501714979) 2251799813685248),
  (11000, mkRat (694325010317) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10453835270449) 1125899906842624),
  (⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7353359083091) 2251799813685248),
  (⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2022664696807) 562949953421312),
  (⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6451896231981) 1125899906842624),
  (⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12271380555591) 1125899906842624),
  (⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7044599945761) 2251799813685248),
  (⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15663543458779) 2251799813685248),
  (⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3467548152511) 2251799813685248),
  (⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12741080193861) 2251799813685248),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13317878662709) 2251799813685248),
  (⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3446880750579) 1125899906842624),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (999772001237) 140737488355328),
  (⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4180131041523) 562949953421312),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-711795200877) 562949953421312),
  (⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6547827532081) 2251799813685248),
  (⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2751343265073) 1125899906842624),
  (⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391950683981) 562949953421312),
  (⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15135258732989) 2251799813685248),
  (⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49475006463639) 2251799813685248),
  (⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21075212958671) 2251799813685248),
  (⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2693860555385) 1125899906842624),
  (⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2927245094245) 562949953421312),
  (⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2433688525361) 1125899906842624),
  (⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15932158390773) 2251799813685248),
  (⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2697871990721) 2251799813685248),
  (⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5690604441435) 2251799813685248),
  (⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13240265824725) 2251799813685248),
  (⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126028435123) 70368744177664),
  (⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12412501714979) 2251799813685248),
  (⟨7, 380795, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (694325010317) 70368744177664),
  (⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5608918817973) 1125899906842624),
  (⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9448524487711) 2251799813685248),
  (⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9995141153) 17592186044416),
  (⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13317878662709) 2251799813685248),
  (⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3446880750579) 1125899906842624),
  (⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2927245094245) 562949953421312),
  (⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5690604441435) 2251799813685248),
  (⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126028435123) 70368744177664),
  (⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13240265824725) 2251799813685248),
  (⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2433688525361) 1125899906842624),
  (⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15932158390773) 2251799813685248),
  (⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12412501714979) 2251799813685248),
  (⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2697871990721) 2251799813685248),
  (⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (694325010317) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 304 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (304 : Fin 339) 304 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (304 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (304 : Fin 339) 304 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows304Count001
