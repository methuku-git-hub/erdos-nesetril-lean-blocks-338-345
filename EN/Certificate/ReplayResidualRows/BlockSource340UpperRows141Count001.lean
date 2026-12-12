module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 141 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (141 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2310, mkRat (68144131016283) 4503599627370496),
  (2313, mkRat (5545827023121) 2251799813685248),
  (2313, mkRat (-4296525391237) 2251799813685248),
  (2312, mkRat (-8051073069851) 2251799813685248),
  (2314, mkRat (150662118567) 281474976710656),
  (2317, mkRat (868447411461) 562949953421312),
  (2315, mkRat (5551884874825) 562949953421312),
  (2318, mkRat (-141595156023) 35184372088832),
  (2315, mkRat (26003846115693) 2251799813685248),
  (2318, mkRat (9721651111695) 2251799813685248),
  (2316, mkRat (1294128821353) 2251799813685248),
  (2320, mkRat (14132406297809) 2251799813685248),
  (2320, mkRat (20287093119551) 2251799813685248),
  (2319, mkRat (-7890387082769) 2251799813685248),
  (2322, mkRat (-5543610008853) 2251799813685248),
  (2321, mkRat (155211294183) 35184372088832),
  (2321, mkRat (1922395853585) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (141 : Fin 158) 141 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (141 : Fin 158)) 4503599627370496 141 17
    (by decide) (by simpa only [matrixRowLength] using (show 141 + 17 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2322, mkRat (-5543610008853) 2251799813685248),
  (2321, mkRat (11855918681297) 2251799813685248),
  (2320, mkRat (2151218713585) 140737488355328),
  (2319, mkRat (-7890387082769) 2251799813685248),
  (2318, mkRat (659561126223) 2251799813685248),
  (2317, mkRat (868447411461) 562949953421312),
  (2316, mkRat (1294128821353) 2251799813685248),
  (2315, mkRat (48211385614993) 2251799813685248),
  (2314, mkRat (150662118567) 281474976710656),
  (2313, mkRat (312325407971) 562949953421312),
  (2312, mkRat (-8051073069851) 2251799813685248),
  (2310, mkRat (68144131016283) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (613649645105) 562949953421312),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8051073069851) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4133350772067) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24752757218173) 1125899906842624),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (150662118567) 281474976710656),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (312325407971) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (659561126223) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8051073069851) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1294128821353) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (68144131016283) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (868447411461) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (48211385614993) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (68144131016283) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (2151218713585) 140737488355328),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-7890387082769) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-5543610008853) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (11855918681297) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 141 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (141 : Fin 158) 141 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (141 : Fin 158)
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
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001
