module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 246 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (246 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3516, mkRat (10835848595817) 1125899906842624),
  (3518, mkRat (-5343478942789) 2251799813685248),
  (3520, mkRat (5017899226013) 2251799813685248),
  (3467, mkRat (-8771652333753) 2251799813685248),
  (3521, mkRat (-1074957001669) 281474976710656),
  (3464, mkRat (-804945910677) 2251799813685248),
  (3522, mkRat (7258541165867) 2251799813685248),
  (3517, mkRat (-2587195119413) 1125899906842624),
  (3519, mkRat (-3071739965421) 1125899906842624),
  (3550, mkRat (1099859411) 562949953421312),
  (3553, mkRat (4193008524479) 1125899906842624),
  (3558, mkRat (-5436956156109) 1125899906842624),
  (3555, mkRat (-17459777392111) 2251799813685248),
  (3552, mkRat (20933400973181) 2251799813685248),
  (3556, mkRat (505163393811) 1125899906842624),
  (3549, mkRat (486957145407) 140737488355328),
  (3557, mkRat (12552330049571) 2251799813685248),
  (3551, mkRat (-76038480055) 70368744177664),
  (3554, mkRat (-2356730937073) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (246 : Fin 265)) 81129638414606681695789005144064 246 19
    (by decide) (by simpa only [matrixRowLength] using (show 246 + 19 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3558, mkRat (-5436956156109) 1125899906842624),
  (3557, mkRat (12552330049571) 2251799813685248),
  (3556, mkRat (505163393811) 1125899906842624),
  (3555, mkRat (-17459777392111) 2251799813685248),
  (3554, mkRat (-2356730937073) 2251799813685248),
  (3553, mkRat (4193008524479) 1125899906842624),
  (3552, mkRat (20933400973181) 2251799813685248),
  (3551, mkRat (-76038480055) 70368744177664),
  (3550, mkRat (1099859411) 562949953421312),
  (3549, mkRat (486957145407) 140737488355328),
  (3522, mkRat (7258541165867) 2251799813685248),
  (3521, mkRat (-1074957001669) 281474976710656),
  (3520, mkRat (5017899226013) 2251799813685248),
  (3519, mkRat (-3071739965421) 1125899906842624),
  (3518, mkRat (-5343478942789) 2251799813685248),
  (3517, mkRat (-2587195119413) 1125899906842624),
  (3516, mkRat (10835848595817) 1125899906842624),
  (3467, mkRat (-8771652333753) 2251799813685248),
  (3464, mkRat (-804945910677) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17459777392111) 2251799813685248),
  (⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4193008524479) 1125899906842624),
  (⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1099859411) 562949953421312),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20933400973181) 2251799813685248),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486957145407) 140737488355328),
  (⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5436956156109) 1125899906842624),
  (⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12552330049571) 2251799813685248),
  (⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (505163393811) 1125899906842624),
  (⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2356730937073) 2251799813685248),
  (⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76038480055) 70368744177664),
  (⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17459777392111) 2251799813685248),
  (⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4193008524479) 1125899906842624),
  (⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1099859411) 562949953421312),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20933400973181) 2251799813685248),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486957145407) 140737488355328),
  (⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5436956156109) 1125899906842624),
  (⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12552330049571) 2251799813685248),
  (⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (505163393811) 1125899906842624),
  (⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2356730937073) 2251799813685248),
  (⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76038480055) 70368744177664),
  (⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5017899226013) 2251799813685248),
  (⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7258541165867) 2251799813685248),
  (⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1074957001669) 281474976710656),
  (⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5343478942789) 2251799813685248),
  (⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10835848595817) 1125899906842624),
  (⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8771652333753) 2251799813685248),
  (⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-804945910677) 2251799813685248),
  (⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3071739965421) 1125899906842624),
  (⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2587195119413) 1125899906842624),
  (⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7258541165867) 2251799813685248),
  (⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1074957001669) 281474976710656),
  (⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5017899226013) 2251799813685248),
  (⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5343478942789) 2251799813685248),
  (⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10835848595817) 1125899906842624),
  (⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3071739965421) 1125899906842624),
  (⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2587195119413) 1125899906842624),
  (⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8771652333753) 2251799813685248),
  (⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-804945910677) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (246 : Fin 265)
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
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001
