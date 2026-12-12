module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 132 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (132 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2248, mkRat (34100025750925) 4503599627370496),
  (2255, mkRat (2408731441361) 2251799813685248),
  (2254, mkRat (1248488908563) 562949953421312),
  (2253, mkRat (4865375231517) 1125899906842624),
  (2259, mkRat (-3458460067031) 1125899906842624),
  (2257, mkRat (-5595541898527) 2251799813685248),
  (2261, mkRat (-1814322751013) 281474976710656),
  (2256, mkRat (-5523700008311) 2251799813685248),
  (2260, mkRat (-59098629561) 281474976710656),
  (2258, mkRat (-1974468981997) 1125899906842624),
  (2264, mkRat (-2805195561455) 2251799813685248),
  (2263, mkRat (-324355231079) 140737488355328),
  (2262, mkRat (-1485000085357) 562949953421312),
  (2265, mkRat (2599556022427) 2251799813685248),
  (2269, mkRat (5015641815115) 2251799813685248),
  (2267, mkRat (-16840591916891) 2251799813685248),
  (2271, mkRat (4319062089559) 1125899906842624),
  (2266, mkRat (760194484857) 2251799813685248),
  (2270, mkRat (-985746422421) 1125899906842624),
  (2268, mkRat (4070382661603) 1125899906842624),
  (2274, mkRat (-11888502403013) 2251799813685248),
  (2273, mkRat (-24016784192057) 2251799813685248),
  (2272, mkRat (10669840933511) 1125899906842624),
  (2277, mkRat (-13946048418497) 2251799813685248),
  (2276, mkRat (-20894400138521) 2251799813685248),
  (2275, mkRat (-197414972261) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (132 : Fin 158) 132 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (132 : Fin 158)) 4503599627370496 132 26
    (by decide) (by simpa only [matrixRowLength] using (show 132 + 26 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2277, mkRat (-13946048418497) 2251799813685248),
  (2276, mkRat (-20894400138521) 2251799813685248),
  (2275, mkRat (-197414972261) 2251799813685248),
  (2274, mkRat (-11888502403013) 2251799813685248),
  (2273, mkRat (-24016784192057) 2251799813685248),
  (2272, mkRat (10669840933511) 1125899906842624),
  (2271, mkRat (4319062089559) 1125899906842624),
  (2270, mkRat (-985746422421) 1125899906842624),
  (2269, mkRat (5015641815115) 2251799813685248),
  (2268, mkRat (4070382661603) 1125899906842624),
  (2267, mkRat (-16840591916891) 2251799813685248),
  (2266, mkRat (760194484857) 2251799813685248),
  (2265, mkRat (2599556022427) 2251799813685248),
  (2264, mkRat (-2805195561455) 2251799813685248),
  (2263, mkRat (-324355231079) 140737488355328),
  (2262, mkRat (-1485000085357) 562949953421312),
  (2261, mkRat (-1814322751013) 281474976710656),
  (2260, mkRat (-59098629561) 281474976710656),
  (2259, mkRat (-3458460067031) 1125899906842624),
  (2258, mkRat (-1974468981997) 1125899906842624),
  (2257, mkRat (-5595541898527) 2251799813685248),
  (2256, mkRat (-5523700008311) 2251799813685248),
  (2255, mkRat (2408731441361) 2251799813685248),
  (2254, mkRat (1248488908563) 562949953421312),
  (2253, mkRat (4865375231517) 1125899906842624),
  (2248, mkRat (34100025750925) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2805195561455) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13653765994233) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-16840591916891) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2590127674837) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-985746422421) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1485000085357) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8900959808063) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2408731441361) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1814322751013) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1248488908563) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-59098629561) 281474976710656),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3458460067031) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4865375231517) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1974468981997) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5595541898527) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5523700008311) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4319062089559) 1125899906842624),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-51409884757) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3044148970273) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8699826593685) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34100025750925) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-324355231079) 140737488355328),
  (⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1485000085357) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (760194484857) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1814322751013) 281474976710656),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2408731441361) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-59098629561) 281474976710656),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1974468981997) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1248488908563) 562949953421312),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3458460067031) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4865375231517) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5595541898527) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5523700008311) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34100025750925) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-11888502403013) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-13946048418497) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-20894400138521) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-24016784192057) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (10669840933511) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-197414972261) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (132 : Fin 158) 132 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (132 : Fin 158)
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
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows132Count001
