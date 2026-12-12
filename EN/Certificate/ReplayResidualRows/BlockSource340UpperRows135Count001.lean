module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 135 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (135 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2278, mkRat (1882222423357) 140737488355328),
  (2282, mkRat (5318552146873) 2251799813685248),
  (2280, mkRat (-11740885712279) 2251799813685248),
  (2283, mkRat (-17257570998019) 2251799813685248),
  (2280, mkRat (-8171879572571) 2251799813685248),
  (2283, mkRat (842721236873) 1125899906842624),
  (2281, mkRat (-5849764708183) 2251799813685248),
  (2285, mkRat (4828216528955) 2251799813685248),
  (2285, mkRat (3817080161741) 2251799813685248),
  (2284, mkRat (7699154510951) 1125899906842624),
  (2286, mkRat (-17138364138069) 2251799813685248),
  (2289, mkRat (-1356496301893) 562949953421312),
  (2287, mkRat (7440337545195) 2251799813685248),
  (2290, mkRat (-9233717371613) 1125899906842624),
  (2287, mkRat (2669461578359) 2251799813685248),
  (2290, mkRat (-5462397709433) 2251799813685248),
  (2288, mkRat (-19514555258767) 2251799813685248),
  (2292, mkRat (-49320030361) 4398046511104),
  (2292, mkRat (-1242163413521) 2251799813685248),
  (2291, mkRat (6901761505413) 1125899906842624),
  (2294, mkRat (-14579084916543) 2251799813685248),
  (2293, mkRat (-40349870993) 8796093022208),
  (2293, mkRat (21198391617757) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (135 : Fin 158) 135 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (135 : Fin 158)) 4503599627370496 135 23
    (by decide) (by simpa only [matrixRowLength] using (show 135 + 23 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2294, mkRat (-14579084916543) 2251799813685248),
  (2293, mkRat (16033608130653) 1125899906842624),
  (2292, mkRat (-26494018958353) 2251799813685248),
  (2291, mkRat (6901761505413) 1125899906842624),
  (2290, mkRat (-23929832452659) 2251799813685248),
  (2289, mkRat (-1356496301893) 562949953421312),
  (2288, mkRat (-19514555258767) 2251799813685248),
  (2287, mkRat (5054899561777) 1125899906842624),
  (2286, mkRat (-17138364138069) 2251799813685248),
  (2285, mkRat (1080662086337) 281474976710656),
  (2284, mkRat (7699154510951) 1125899906842624),
  (2283, mkRat (-15572128524273) 2251799813685248),
  (2282, mkRat (5318552146873) 2251799813685248),
  (2281, mkRat (-5849764708183) 2251799813685248),
  (2280, mkRat (-9956382642425) 1125899906842624),
  (2278, mkRat (1882222423357) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8493067447373) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7699154510951) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29355817660231) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9404756135213) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1882222423357) 140737488355328),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17138364138069) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15572128524273) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-23929832452659) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1080662086337) 281474976710656),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5849764708183) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19514555258767) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7699154510951) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5318552146873) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1356496301893) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9956382642425) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5054899561777) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15572128524273) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5849764708183) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1882222423357) 140737488355328),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5318552146873) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9956382642425) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-26494018958353) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (6901761505413) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-14579084916543) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (16033608130653) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (135 : Fin 158) 135 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (135 : Fin 158)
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
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001
