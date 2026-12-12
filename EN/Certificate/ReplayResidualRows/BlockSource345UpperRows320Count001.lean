module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 320 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (320 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33166, mkRat (3480935584561) 562949953421312),
  (33167, mkRat (18756117171067) 2251799813685248),
  (33168, mkRat (-552059588147) 281474976710656),
  (33167, mkRat (905662020615) 562949953421312),
  (33168, mkRat (2834048322115) 1125899906842624),
  (33169, mkRat (6850843895695) 2251799813685248),
  (33169, mkRat (7174605499149) 2251799813685248),
  (33170, mkRat (4345127564357) 1125899906842624),
  (33170, mkRat (13820574171485) 2251799813685248),
  (33171, mkRat (3739664766299) 1125899906842624),
  (33171, mkRat (-9671930940387) 2251799813685248),
  (33172, mkRat (-1381695276261) 1125899906842624),
  (33173, mkRat (5753567081417) 1125899906842624),
  (33174, mkRat (3957799316847) 2251799813685248),
  (33175, mkRat (-3962961035865) 2251799813685248),
  (33174, mkRat (-307261255325) 562949953421312),
  (33175, mkRat (-1816161815009) 562949953421312),
  (33176, mkRat (1254953642605) 2251799813685248),
  (33176, mkRat (-21114548289) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (320 : Fin 339)) 4503599627370496 320 19
    (by decide) (by simpa only [matrixRowLength] using (show 320 + 19 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33176, mkRat (308459773579) 562949953421312),
  (33175, mkRat (-11227608295901) 2251799813685248),
  (33174, mkRat (2728754295547) 2251799813685248),
  (33173, mkRat (5753567081417) 1125899906842624),
  (33172, mkRat (-1381695276261) 1125899906842624),
  (33171, mkRat (-2192601407789) 2251799813685248),
  (33170, mkRat (22510829300199) 2251799813685248),
  (33169, mkRat (3506362348711) 562949953421312),
  (33168, mkRat (625809969527) 1125899906842624),
  (33167, mkRat (22378765253527) 2251799813685248),
  (33166, mkRat (3480935584561) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2728754295547) 2251799813685248),
  (⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5753567081417) 1125899906842624),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2192601407789) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22510829300199) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (308459773579) 562949953421312),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11227608295901) 2251799813685248),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381695276261) 1125899906842624),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12553759774537) 1125899906842624),
  (⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12715438250539) 1125899906842624),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13066687081371) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1566855117919) 281474976710656),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381695276261) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3506362348711) 562949953421312),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (625809969527) 1125899906842624),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22378765253527) 2251799813685248),
  (⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3480935584561) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (320 : Fin 339)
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
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001
