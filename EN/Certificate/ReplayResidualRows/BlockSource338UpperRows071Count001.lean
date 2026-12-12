module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 71 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (71 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3693, mkRat (42829052352495) 4503599627370496),
  (3694, mkRat (-6076945746443) 2251799813685248),
  (3695, mkRat (2554309996035) 562949953421312),
  (3696, mkRat (12236062585183) 2251799813685248),
  (3695, mkRat (15033692459821) 2251799813685248),
  (3696, mkRat (27009727365393) 2251799813685248),
  (3697, mkRat (-1410989369951) 1125899906842624),
  (3698, mkRat (918776045523) 1125899906842624),
  (3698, mkRat (-4881995235553) 2251799813685248),
  (3699, mkRat (16574397854251) 2251799813685248),
  (3700, mkRat (3065958772997) 1125899906842624),
  (3701, mkRat (-5862436125527) 1125899906842624),
  (3701, mkRat (5593296705517) 2251799813685248),
  (3702, mkRat (2078950341451) 2251799813685248),
  (3703, mkRat (-55275576259) 70368744177664),
  (3704, mkRat (10995477002701) 2251799813685248),
  (3705, mkRat (2057438087495) 1125899906842624),
  (3706, mkRat (-6273290121131) 2251799813685248),
  (3707, mkRat (1288376890279) 2251799813685248),
  (3708, mkRat (-746065522179) 1125899906842624),
  (3709, mkRat (-1133943789419) 1125899906842624),
  (3710, mkRat (1633922444281) 2251799813685248),
  (3711, mkRat (-16189941432239) 2251799813685248),
  (3712, mkRat (-2765420731905) 1125899906842624),
  (3713, mkRat (-978506536615) 281474976710656),
  (3714, mkRat (-170256888137) 562949953421312),
  (3715, mkRat (73643281985) 35184372088832),
  (3716, mkRat (12007647532677) 2251799813685248),
  (3717, mkRat (168761161071) 35184372088832),
  (3704, mkRat (5874308631199) 2251799813685248),
  (3703, mkRat (-11472228255125) 2251799813685248),
  (3705, mkRat (812018090211) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 71 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (71 : Fin 137)) 4503599627370496 71 32
    (by decide) (by simpa only [matrixRowLength] using (show 71 + 32 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (3708, mkRat (-865250561527) 281474976710656),
  (3706, mkRat (3312951999067) 562949953421312),
  (3707, mkRat (3942495635287) 1125899906842624),
  (3709, mkRat (-368514588837) 1125899906842624),
  (3711, mkRat (-13429075372285) 2251799813685248),
  (3710, mkRat (2690705022009) 2251799813685248),
  (3712, mkRat (1239476832471) 2251799813685248),
  (3713, mkRat (13754424664395) 2251799813685248),
  (3716, mkRat (19551797793367) 2251799813685248),
  (3714, mkRat (2223197068509) 2251799813685248),
  (3715, mkRat (-1759042443851) 1125899906842624),
  (3717, mkRat (4596637564121) 2251799813685248),
  (3718, mkRat (3852853168115) 2251799813685248),
  (3718, mkRat (-3580735943731) 2251799813685248),
  (3719, mkRat (2833406211283) 2251799813685248),
  (3720, mkRat (-5297803946699) 2251799813685248),
  (3721, mkRat (-5777620631563) 2251799813685248),
  (3720, mkRat (-1524861474731) 2251799813685248),
  (3721, mkRat (456037940377) 281474976710656),
  (3722, mkRat (455418865723) 562949953421312),
  (3723, mkRat (4356406741979) 2251799813685248),
  (3723, mkRat (39878393115) 70368744177664),
  (3724, mkRat (74507625063) 35184372088832),
  (3725, mkRat (3327188951831) 2251799813685248),
  (3726, mkRat (-6182819048275) 2251799813685248),
  (3727, mkRat (-6649826905407) 1125899906842624),
  (3726, mkRat (7738518309881) 2251799813685248),
  (3727, mkRat (-3025435945877) 2251799813685248),
  (3728, mkRat (14240852867285) 2251799813685248),
  (3729, mkRat (-2725424082615) 562949953421312),
  (3729, mkRat (-3526374160519) 1125899906842624),
  (3730, mkRat (-18836530768657) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 103 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (71 : Fin 137)) 4503599627370496 103 32
    (by decide) (by simpa only [matrixRowLength] using (show 103 + 32 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (3731, mkRat (-1850937637249) 1125899906842624),
  (3731, mkRat (-1619694026795) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 135 2 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (71 : Fin 137)) 4503599627370496 135 2
    (by decide) (by simpa only [matrixRowLength] using (show 135 + 2 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (3731, mkRat (-5321569301293) 2251799813685248),
  (3730, mkRat (-18836530768657) 2251799813685248),
  (3729, mkRat (-8977222325749) 1125899906842624),
  (3728, mkRat (14240852867285) 2251799813685248),
  (3727, mkRat (-16325089756691) 2251799813685248),
  (3726, mkRat (777849630803) 1125899906842624),
  (3725, mkRat (3327188951831) 2251799813685248),
  (3724, mkRat (74507625063) 35184372088832),
  (3723, mkRat (5632515321659) 2251799813685248),
  (3722, mkRat (455418865723) 562949953421312),
  (3721, mkRat (-2129317108547) 2251799813685248),
  (3720, mkRat (-3411332710715) 1125899906842624),
  (3719, mkRat (2833406211283) 2251799813685248),
  (3718, mkRat (4251831631) 35184372088832),
  (3717, mkRat (15397351872665) 2251799813685248),
  (3716, mkRat (7889861331511) 562949953421312),
  (3715, mkRat (597542579669) 1125899906842624),
  (3714, mkRat (1542169515961) 2251799813685248),
  (3713, mkRat (5926372371475) 2251799813685248),
  (3712, mkRat (-4291364631339) 2251799813685248),
  (3711, mkRat (-7404754201131) 562949953421312),
  (3710, mkRat (2162313733145) 1125899906842624),
  (3709, mkRat (-93903648641) 70368744177664),
  (3708, mkRat (-4207067768287) 1125899906842624),
  (3707, mkRat (9173368160853) 2251799813685248),
  (3706, mkRat (6978517875137) 2251799813685248),
  (3705, mkRat (4926894265201) 2251799813685248),
  (3704, mkRat (4217446408475) 562949953421312),
  (3703, mkRat (-13241046695413) 2251799813685248),
  (3702, mkRat (2078950341451) 2251799813685248),
  (3701, mkRat (-6131575545537) 2251799813685248),
  (3700, mkRat (3065958772997) 1125899906842624),
  (3699, mkRat (16574397854251) 2251799813685248),
  (3698, mkRat (-3044443144507) 2251799813685248),
  (3697, mkRat (-1410989369951) 1125899906842624),
  (3696, mkRat (2452861871911) 140737488355328),
  (3695, mkRat (25250932443961) 2251799813685248),
  (3694, mkRat (-6076945746443) 2251799813685248),
  (3693, mkRat (42829052352495) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (19009340871317) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (7188214583265) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-16325089756691) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (3327188951831) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (5552993620663) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 1]⟩, mkRat (121276782595) 140737488355328),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (5866796982251) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (597542579669) 1125899906842624),
  (⟨5, 495, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (5926372371475) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (455418865723) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (4251831631) 35184372088832),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-3411332710715) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-2129317108547) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (2833406211283) 2251799813685248),
  (⟨5, 254, 7, 7, #[1, 1, 0, 0, 0]⟩, mkRat (3065958772997) 1125899906842624),
  (⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, mkRat (9326674097851) 1125899906842624),
  (⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-2294004672511) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-93903648641) 70368744177664),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (4217446408475) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-4207067768287) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-13241046695413) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (9173368160853) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (6978517875137) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (4926894265201) 2251799813685248),
  (⟨5, 187, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-6076945746443) 2251799813685248),
  (⟨5, 187, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-1410989369951) 1125899906842624),
  (⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (2452861871911) 140737488355328),
  (⟨4, 31, 0, 1, #[0, 0, 2, 1]⟩, mkRat (25250932443961) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-23276013952791) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 1, 2]⟩, mkRat (42829052352495) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-18836530768657) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 71 66 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (71 : Fin 137)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 71 32 34 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (71 : Fin 137) 103 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows071Count001
