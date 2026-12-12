module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 279 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (279 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7012, mkRat (36117590721007) 4503599627370496),
  (6963, mkRat (5836542748069) 2251799813685248),
  (7022, mkRat (-2507315862239) 562949953421312),
  (7021, mkRat (-7362049345883) 2251799813685248),
  (7020, mkRat (-7141441516497) 2251799813685248),
  (7019, mkRat (-8666961794079) 2251799813685248),
  (7023, mkRat (2247294360393) 1125899906842624),
  (7028, mkRat (363976658021) 562949953421312),
  (7025, mkRat (-7217752350827) 2251799813685248),
  (7027, mkRat (-486313789481) 2251799813685248),
  (7026, mkRat (1814623128899) 1125899906842624),
  (7024, mkRat (12639410804915) 2251799813685248),
  (7032, mkRat (-12962904575187) 2251799813685248),
  (7031, mkRat (5952733080363) 2251799813685248),
  (7030, mkRat (6045142735719) 1125899906842624),
  (7029, mkRat (759822551149) 1125899906842624),
  (7033, mkRat (-1693560375969) 562949953421312),
  (7034, mkRat (1060975792367) 281474976710656),
  (7039, mkRat (7369321689673) 2251799813685248),
  (7036, mkRat (-13723984978699) 2251799813685248),
  (7038, mkRat (-158580937683) 70368744177664),
  (7037, mkRat (2403473720671) 562949953421312),
  (7035, mkRat (7214638068387) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (279 : Fin 302)) 4503599627370496 279 23
    (by decide) (by simpa only [matrixRowLength] using (show 279 + 23 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7039, mkRat (7369321689673) 2251799813685248),
  (7038, mkRat (-158580937683) 70368744177664),
  (7037, mkRat (2403473720671) 562949953421312),
  (7036, mkRat (-13723984978699) 2251799813685248),
  (7035, mkRat (7214638068387) 2251799813685248),
  (7034, mkRat (1060975792367) 281474976710656),
  (7033, mkRat (-1693560375969) 562949953421312),
  (7032, mkRat (-12962904575187) 2251799813685248),
  (7031, mkRat (5952733080363) 2251799813685248),
  (7030, mkRat (6045142735719) 1125899906842624),
  (7029, mkRat (759822551149) 1125899906842624),
  (7028, mkRat (363976658021) 562949953421312),
  (7027, mkRat (-486313789481) 2251799813685248),
  (7026, mkRat (1814623128899) 1125899906842624),
  (7025, mkRat (-7217752350827) 2251799813685248),
  (7024, mkRat (12639410804915) 2251799813685248),
  (7023, mkRat (2247294360393) 1125899906842624),
  (7022, mkRat (-2507315862239) 562949953421312),
  (7021, mkRat (-7362049345883) 2251799813685248),
  (7020, mkRat (-7141441516497) 2251799813685248),
  (7019, mkRat (-8666961794079) 2251799813685248),
  (7012, mkRat (36117590721007) 4503599627370496),
  (6963, mkRat (5836542748069) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13723984978699) 2251799813685248),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1060975792367) 281474976710656),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2796791442757) 1125899906842624),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (878143074507) 2251799813685248),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10852090177061) 1125899906842624),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734283170685) 2251799813685248),
  (⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1693560375969) 562949953421312),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7217752350827) 2251799813685248),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2247294360393) 1125899906842624),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071669602109) 281474976710656),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1962090783841) 562949953421312),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3512195258699) 2251799813685248),
  (⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (993112252709) 562949953421312),
  (⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13723984978699) 2251799813685248),
  (⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1060975792367) 281474976710656),
  (⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7369321689673) 2251799813685248),
  (⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-158580937683) 70368744177664),
  (⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2403473720671) 562949953421312),
  (⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7214638068387) 2251799813685248),
  (⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12962904575187) 2251799813685248),
  (⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5952733080363) 2251799813685248),
  (⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6045142735719) 1125899906842624),
  (⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (759822551149) 1125899906842624),
  (⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1693560375969) 562949953421312),
  (⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7217752350827) 2251799813685248),
  (⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2247294360393) 1125899906842624),
  (⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (363976658021) 562949953421312),
  (⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486313789481) 2251799813685248),
  (⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1814623128899) 1125899906842624),
  (⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12639410804915) 2251799813685248),
  (⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2507315862239) 562949953421312),
  (⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7362049345883) 2251799813685248),
  (⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7141441516497) 2251799813685248),
  (⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8666961794079) 2251799813685248),
  (⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36117590721007) 4503599627370496),
  (⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5836542748069) 2251799813685248),
  (⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36117590721007) 4503599627370496),
  (⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5836542748069) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (279 : Fin 302)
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
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001
