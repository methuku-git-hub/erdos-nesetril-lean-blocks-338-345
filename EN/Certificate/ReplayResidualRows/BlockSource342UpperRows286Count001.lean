module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 286 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (286 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7068, mkRat (54605747961627) 4503599627370496),
  (7060, mkRat (17746518503) 35184372088832),
  (7069, mkRat (549651777373) 562949953421312),
  (7069, mkRat (-6070437100725) 2251799813685248),
  (7070, mkRat (-252421494681) 1125899906842624),
  (7071, mkRat (1635391991737) 2251799813685248),
  (7072, mkRat (-11065356417463) 2251799813685248),
  (7072, mkRat (-4007548408223) 1125899906842624),
  (7073, mkRat (3798969869135) 2251799813685248),
  (7074, mkRat (132144353121) 281474976710656),
  (7075, mkRat (-5642040641801) 2251799813685248),
  (7076, mkRat (-1335599641713) 2251799813685248),
  (7077, mkRat (-640105870163) 1125899906842624),
  (7078, mkRat (-13418523328425) 2251799813685248),
  (7078, mkRat (-1501901630943) 562949953421312),
  (7079, mkRat (185411435361) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (286 : Fin 302)) 4503599627370496 286 16
    (by decide) (by simpa only [matrixRowLength] using (show 286 + 16 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7079, mkRat (185411435361) 2251799813685248),
  (7078, mkRat (-19426129852197) 2251799813685248),
  (7077, mkRat (-640105870163) 1125899906842624),
  (7076, mkRat (-1335599641713) 2251799813685248),
  (7075, mkRat (-5642040641801) 2251799813685248),
  (7074, mkRat (132144353121) 281474976710656),
  (7073, mkRat (3798969869135) 2251799813685248),
  (7072, mkRat (-19080453233909) 2251799813685248),
  (7071, mkRat (1635391991737) 2251799813685248),
  (7070, mkRat (-252421494681) 1125899906842624),
  (7069, mkRat (-3871829991233) 2251799813685248),
  (7068, mkRat (54605747961627) 4503599627370496),
  (7060, mkRat (17746518503) 35184372088832)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-640105870163) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5642040641801) 2251799813685248),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3798969869135) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19080453233909) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1635391991737) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185411435361) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19426129852197) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1335599641713) 2251799813685248),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-640105870163) 1125899906842624),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5642040641801) 2251799813685248),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17746518503) 35184372088832),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (249023831531) 140737488355328),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19253291543053) 1125899906842624),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37474043753) 281474976710656),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-252421494681) 1125899906842624),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3871829991233) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54605747961627) 4503599627370496),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-252421494681) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3871829991233) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54605747961627) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17746518503) 35184372088832)
]

def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (286 : Fin 302)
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
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001
