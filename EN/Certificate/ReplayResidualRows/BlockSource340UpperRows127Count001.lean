module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 127 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (127 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2160, mkRat (34750487679353) 4503599627370496),
  (2162, mkRat (-935872496741) 1125899906842624),
  (2162, mkRat (-398453635091) 281474976710656),
  (2161, mkRat (-1279116534339) 1125899906842624),
  (2163, mkRat (10688763380753) 2251799813685248),
  (2163, mkRat (6867106832589) 2251799813685248),
  (2171, mkRat (-1269711940621) 281474976710656),
  (2170, mkRat (12010028227103) 2251799813685248),
  (2170, mkRat (3692205823729) 562949953421312),
  (2173, mkRat (-316194769437) 2251799813685248),
  (2173, mkRat (-170084065889) 70368744177664),
  (2175, mkRat (-18100826425023) 2251799813685248),
  (2172, mkRat (2266893962477) 2251799813685248),
  (2174, mkRat (-7579458841175) 1125899906842624),
  (2174, mkRat (-3811759415095) 1125899906842624),
  (2177, mkRat (-1176899924705) 281474976710656),
  (2176, mkRat (-4086056004147) 1125899906842624),
  (2176, mkRat (12144260531409) 2251799813685248),
  (2178, mkRat (57612690401) 17592186044416),
  (2180, mkRat (4025727035881) 2251799813685248),
  (2180, mkRat (684983804425) 562949953421312),
  (2182, mkRat (-1363377783737) 1125899906842624),
  (2179, mkRat (-2609375240033) 1125899906842624),
  (2181, mkRat (-8204001731713) 1125899906842624),
  (2181, mkRat (3642762792527) 1125899906842624),
  (2184, mkRat (-8887529084513) 1125899906842624),
  (2183, mkRat (16114693938343) 2251799813685248),
  (2183, mkRat (12509420399589) 1125899906842624),
  (2186, mkRat (-15788998337859) 2251799813685248),
  (2186, mkRat (-5878779877977) 2251799813685248),
  (2185, mkRat (516609868313) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (127 : Fin 158) 127 31 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (127 : Fin 158)) 4503599627370496 127 31
    (by decide) (by simpa only [matrixRowLength] using (show 127 + 31 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2186, mkRat (-5416944553959) 562949953421312),
  (2185, mkRat (516609868313) 70368744177664),
  (2184, mkRat (-8887529084513) 1125899906842624),
  (2183, mkRat (41133534737521) 2251799813685248),
  (2182, mkRat (-1363377783737) 1125899906842624),
  (2181, mkRat (-2280619469593) 562949953421312),
  (2180, mkRat (6765662253581) 2251799813685248),
  (2179, mkRat (-2609375240033) 1125899906842624),
  (2178, mkRat (57612690401) 17592186044416),
  (2177, mkRat (-1176899924705) 281474976710656),
  (2176, mkRat (3972148523115) 2251799813685248),
  (2175, mkRat (-18100826425023) 2251799813685248),
  (2174, mkRat (-5695609128135) 562949953421312),
  (2173, mkRat (-5758884877885) 2251799813685248),
  (2172, mkRat (2266893962477) 2251799813685248),
  (2171, mkRat (-1269711940621) 281474976710656),
  (2170, mkRat (26778851522019) 2251799813685248),
  (2163, mkRat (8777935106671) 1125899906842624),
  (2162, mkRat (-2529687037105) 1125899906842624),
  (2161, mkRat (-1279116534339) 1125899906842624),
  (2160, mkRat (34750487679353) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4038906686107) 2251799813685248),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1176899924705) 281474976710656),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7170614179219) 1125899906842624),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11346572894443) 2251799813685248),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18100826425023) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1269711940621) 281474976710656),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5695609128135) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5758884877885) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26778851522019) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2266893962477) 2251799813685248),
  (⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1363377783737) 1125899906842624),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2529687037105) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2356815624791) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8777935106671) 1125899906842624),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-255096878289) 281474976710656),
  (⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (34750487679353) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2609375240033) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1279116534339) 1125899906842624),
  (⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3972148523115) 2251799813685248),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18100826425023) 2251799813685248),
  (⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1269711940621) 281474976710656),
  (⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5695609128135) 562949953421312),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5758884877885) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26778851522019) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2266893962477) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3124124034783) 562949953421312),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (34750487679353) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1279116534339) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-5416944553959) 562949953421312),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-8887529084513) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (516609868313) 70368744177664),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (41133534737521) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (127 : Fin 158) 127 31 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (127 : Fin 158)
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
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows127Count001
