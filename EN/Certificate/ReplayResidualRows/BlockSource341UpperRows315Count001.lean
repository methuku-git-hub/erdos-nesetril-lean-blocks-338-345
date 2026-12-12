module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 315 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (315 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11281, mkRat (45416166350721) 4503599627370496),
  (11284, mkRat (-12168699338969) 2251799813685248),
  (11283, mkRat (-8474529140829) 2251799813685248),
  (11283, mkRat (12688200486295) 2251799813685248),
  (11285, mkRat (-5076072004511) 2251799813685248),
  (11287, mkRat (1920190071325) 562949953421312),
  (11287, mkRat (2780443601171) 1125899906842624),
  (11289, mkRat (-3256057542497) 2251799813685248),
  (11286, mkRat (-8711970129065) 2251799813685248),
  (11288, mkRat (-1781118575361) 2251799813685248),
  (11288, mkRat (-2534275981627) 2251799813685248),
  (11290, mkRat (1274292043263) 562949953421312),
  (11292, mkRat (3287275258639) 1125899906842624),
  (11291, mkRat (-624441640613) 562949953421312),
  (11291, mkRat (350771787615) 2251799813685248),
  (11293, mkRat (237456165735) 1125899906842624),
  (11294, mkRat (10654316243977) 2251799813685248),
  (11296, mkRat (4755555899413) 2251799813685248),
  (11296, mkRat (817557732433) 1125899906842624),
  (11298, mkRat (15184175566381) 2251799813685248),
  (11295, mkRat (-1277298154975) 2251799813685248),
  (11297, mkRat (3809294188753) 2251799813685248),
  (11297, mkRat (-191380183855) 70368744177664),
  (11299, mkRat (3635268755157) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (315 : Fin 339)) 4503599627370496 315 24
    (by decide) (by simpa only [matrixRowLength] using (show 315 + 24 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11299, mkRat (3635268755157) 1125899906842624),
  (11298, mkRat (15184175566381) 2251799813685248),
  (11297, mkRat (-2314871694607) 2251799813685248),
  (11296, mkRat (6390671364279) 2251799813685248),
  (11295, mkRat (-1277298154975) 2251799813685248),
  (11294, mkRat (10654316243977) 2251799813685248),
  (11293, mkRat (237456165735) 1125899906842624),
  (11292, mkRat (3287275258639) 1125899906842624),
  (11291, mkRat (-2146994774837) 2251799813685248),
  (11290, mkRat (1274292043263) 562949953421312),
  (11289, mkRat (-3256057542497) 2251799813685248),
  (11288, mkRat (-1078848639247) 562949953421312),
  (11287, mkRat (6620823743821) 1125899906842624),
  (11286, mkRat (-8711970129065) 2251799813685248),
  (11285, mkRat (-5076072004511) 2251799813685248),
  (11284, mkRat (-12168699338969) 2251799813685248),
  (11283, mkRat (2106835672733) 1125899906842624),
  (11281, mkRat (45416166350721) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6390671364279) 2251799813685248),
  (⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277298154975) 2251799813685248),
  (⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (968181230223) 281474976710656),
  (⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21758726083659) 2251799813685248),
  (⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1115466617361) 562949953421312),
  (⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10654316243977) 2251799813685248),
  (⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620823743821) 1125899906842624),
  (⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8711970129065) 2251799813685248),
  (⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21096168541) 2251799813685248),
  (⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7712378440733) 1125899906842624),
  (⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-50861605761) 1125899906842624),
  (⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6390671364279) 2251799813685248),
  (⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277298154975) 2251799813685248),
  (⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3635268755157) 1125899906842624),
  (⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15184175566381) 2251799813685248),
  (⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2314871694607) 2251799813685248),
  (⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (237456165735) 1125899906842624),
  (⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3287275258639) 1125899906842624),
  (⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2146994774837) 2251799813685248),
  (⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10654316243977) 2251799813685248),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620823743821) 1125899906842624),
  (⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8711970129065) 2251799813685248),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1274292043263) 562949953421312),
  (⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3256057542497) 2251799813685248),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1078848639247) 562949953421312),
  (⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5076072004511) 2251799813685248),
  (⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12168699338969) 2251799813685248),
  (⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2106835672733) 1125899906842624),
  (⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45416166350721) 4503599627370496),
  (⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45416166350721) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (315 : Fin 339)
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
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows315Count001
