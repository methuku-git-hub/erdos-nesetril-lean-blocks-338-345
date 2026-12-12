module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 131 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (131 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2248, mkRat (50693382697881) 4503599627370496),
  (2249, mkRat (526414146399) 2251799813685248),
  (2255, mkRat (2754234739729) 1125899906842624),
  (2253, mkRat (-10413953812567) 2251799813685248),
  (2254, mkRat (17769601491) 562949953421312),
  (2257, mkRat (995583507895) 1125899906842624),
  (2259, mkRat (1223491730275) 2251799813685248),
  (2261, mkRat (-1996993050963) 281474976710656),
  (2256, mkRat (9413910805833) 2251799813685248),
  (2258, mkRat (3493292342237) 1125899906842624),
  (2260, mkRat (10647610088501) 2251799813685248),
  (2264, mkRat (2924990603823) 1125899906842624),
  (2262, mkRat (-9047160058733) 1125899906842624),
  (2263, mkRat (786384697081) 281474976710656),
  (2265, mkRat (-13458471772269) 2251799813685248),
  (2267, mkRat (-7764731395465) 2251799813685248),
  (2269, mkRat (9847506216517) 2251799813685248),
  (2271, mkRat (-4563593750257) 562949953421312),
  (2266, mkRat (8451116178621) 2251799813685248),
  (2268, mkRat (-3899359626997) 2251799813685248),
  (2270, mkRat (3184048674781) 562949953421312),
  (2274, mkRat (-2637889201933) 1125899906842624),
  (2272, mkRat (14373647152231) 2251799813685248),
  (2273, mkRat (16163510489699) 1125899906842624),
  (2276, mkRat (-12247226506029) 2251799813685248),
  (2277, mkRat (-26602346676459) 2251799813685248),
  (2275, mkRat (26256869996043) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (131 : Fin 158) 131 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (131 : Fin 158)) 4503599627370496 131 27
    (by decide) (by simpa only [matrixRowLength] using (show 131 + 27 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2277, mkRat (-26602346676459) 2251799813685248),
  (2276, mkRat (-12247226506029) 2251799813685248),
  (2275, mkRat (26256869996043) 2251799813685248),
  (2274, mkRat (-2637889201933) 1125899906842624),
  (2273, mkRat (16163510489699) 1125899906842624),
  (2272, mkRat (14373647152231) 2251799813685248),
  (2271, mkRat (-4563593750257) 562949953421312),
  (2270, mkRat (3184048674781) 562949953421312),
  (2269, mkRat (9847506216517) 2251799813685248),
  (2268, mkRat (-3899359626997) 2251799813685248),
  (2267, mkRat (-7764731395465) 2251799813685248),
  (2266, mkRat (8451116178621) 2251799813685248),
  (2265, mkRat (-13458471772269) 2251799813685248),
  (2264, mkRat (2924990603823) 1125899906842624),
  (2263, mkRat (786384697081) 281474976710656),
  (2262, mkRat (-9047160058733) 1125899906842624),
  (2261, mkRat (-1996993050963) 281474976710656),
  (2260, mkRat (10647610088501) 2251799813685248),
  (2259, mkRat (1223491730275) 2251799813685248),
  (2258, mkRat (3493292342237) 1125899906842624),
  (2257, mkRat (995583507895) 1125899906842624),
  (2256, mkRat (9413910805833) 2251799813685248),
  (2255, mkRat (2754234739729) 1125899906842624),
  (2254, mkRat (17769601491) 562949953421312),
  (2253, mkRat (-10413953812567) 2251799813685248),
  (2249, mkRat (526414146399) 2251799813685248),
  (2248, mkRat (50693382697881) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2924990603823) 1125899906842624),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8406868784511) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7764731395465) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7167394195621) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3184048674781) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9047160058733) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (568969568953) 281474976710656),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2754234739729) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1996993050963) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17769601491) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10647610088501) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1223491730275) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10413953812567) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3493292342237) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (995583507895) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9413910805833) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4563593750257) 562949953421312),
  (⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7608490564623) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22583700915641) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (526414146399) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5832045511231) 1125899906842624),
  (⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (50693382697881) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (786384697081) 281474976710656),
  (⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9047160058733) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8451116178621) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1996993050963) 281474976710656),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2754234739729) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10647610088501) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3493292342237) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17769601491) 562949953421312),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1223491730275) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10413953812567) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (995583507895) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9413910805833) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (526414146399) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (50693382697881) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-2637889201933) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-26602346676459) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-12247226506029) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (16163510489699) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (14373647152231) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (26256869996043) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (131 : Fin 158) 131 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (131 : Fin 158)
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
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows131Count001
