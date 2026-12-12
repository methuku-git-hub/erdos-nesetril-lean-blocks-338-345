module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 236 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (236 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2802, mkRat (217358627312493) 4503599627370496),
  (2834, mkRat (29927799817885) 2251799813685248),
  (2828, mkRat (-13324408253217) 2251799813685248),
  (2836, mkRat (-17715386912617) 2251799813685248),
  (2832, mkRat (1497761671101) 1125899906842624),
  (2829, mkRat (-3023766387621) 562949953421312),
  (2831, mkRat (-1317487950919) 140737488355328),
  (2833, mkRat (-7057406619957) 281474976710656),
  (2835, mkRat (1097009008551) 562949953421312),
  (2830, mkRat (-5757361714853) 562949953421312),
  (2832, mkRat (-12533289554559) 562949953421312),
  (2829, mkRat (5405124339027) 1125899906842624),
  (2834, mkRat (-42842628770941) 2251799813685248),
  (2828, mkRat (9225736901633) 1125899906842624),
  (2836, mkRat (1048205045875) 281474976710656),
  (2831, mkRat (3120548035403) 1125899906842624),
  (2835, mkRat (6141082448765) 1125899906842624),
  (2833, mkRat (3567792875927) 2251799813685248),
  (2830, mkRat (23657859331641) 2251799813685248),
  (2865, mkRat (-2058148740835) 1125899906842624),
  (2862, mkRat (-13549905087113) 2251799813685248),
  (2867, mkRat (32421569312059) 2251799813685248),
  (2865, mkRat (15709170056691) 1125899906842624),
  (2862, mkRat (-34455618809319) 2251799813685248),
  (2867, mkRat (10878436185721) 2251799813685248),
  (2864, mkRat (-2024191649215) 281474976710656),
  (2866, mkRat (14494084271343) 2251799813685248),
  (2866, mkRat (1722694509369) 1125899906842624),
  (2863, mkRat (8810228283239) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (236 : Fin 265) 236 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (236 : Fin 265)) 81129638414606681695789005144064 236 29
    (by decide) (by simpa only [matrixRowLength] using (show 236 + 29 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2867, mkRat (10825001374445) 562949953421312),
  (2866, mkRat (17939473290081) 2251799813685248),
  (2865, mkRat (853188832241) 70368744177664),
  (2864, mkRat (-2024191649215) 281474976710656),
  (2863, mkRat (8810228283239) 1125899906842624),
  (2862, mkRat (-3000345243527) 140737488355328),
  (2836, mkRat (-9329746545617) 2251799813685248),
  (2835, mkRat (8335100465867) 1125899906842624),
  (2834, mkRat (-403588404783) 70368744177664),
  (2833, mkRat (-52891460083729) 2251799813685248),
  (2832, mkRat (-23568817438017) 1125899906842624),
  (2831, mkRat (-7419355571949) 1125899906842624),
  (2830, mkRat (628412472229) 2251799813685248),
  (2829, mkRat (-642408436215) 1125899906842624),
  (2828, mkRat (5127065550049) 2251799813685248),
  (2802, mkRat (217358627312493) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (853188832241) 70368744177664),
  (⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2024191649215) 281474976710656),
  (⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3000345243527) 140737488355328),
  (⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10825001374445) 562949953421312),
  (⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17939473290081) 2251799813685248),
  (⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8810228283239) 1125899906842624),
  (⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (853188832241) 70368744177664),
  (⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2024191649215) 281474976710656),
  (⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10825001374445) 562949953421312),
  (⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17939473290081) 2251799813685248),
  (⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3000345243527) 140737488355328),
  (⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8810228283239) 1125899906842624),
  (⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-403588404783) 70368744177664),
  (⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9329746545617) 2251799813685248),
  (⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8335100465867) 1125899906842624),
  (⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23568817438017) 1125899906842624),
  (⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7419355571949) 1125899906842624),
  (⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52891460083729) 2251799813685248),
  (⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-642408436215) 1125899906842624),
  (⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5127065550049) 2251799813685248),
  (⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (628412472229) 2251799813685248),
  (⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9329746545617) 2251799813685248),
  (⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-403588404783) 70368744177664),
  (⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8335100465867) 1125899906842624),
  (⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23568817438017) 1125899906842624),
  (⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52891460083729) 2251799813685248),
  (⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7419355571949) 1125899906842624),
  (⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-642408436215) 1125899906842624),
  (⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5127065550049) 2251799813685248),
  (⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (628412472229) 2251799813685248),
  (⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (217358627312493) 4503599627370496),
  (⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (217358627312493) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (236 : Fin 265) 236 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (236 : Fin 265)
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
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows236Count001
