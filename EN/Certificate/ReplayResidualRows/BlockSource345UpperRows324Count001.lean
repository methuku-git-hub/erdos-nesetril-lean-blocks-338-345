module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 324 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (324 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33195, mkRat (4088508773623) 562949953421312),
  (33199, mkRat (6527199998973) 2251799813685248),
  (33198, mkRat (14809560185939) 2251799813685248),
  (33201, mkRat (2570954550981) 2251799813685248),
  (33200, mkRat (999920005615) 1125899906842624),
  (33203, mkRat (-23014362639) 281474976710656),
  (33202, mkRat (-2984443840133) 562949953421312),
  (33204, mkRat (-716905955375) 2251799813685248),
  (33205, mkRat (6859953685773) 2251799813685248),
  (33208, mkRat (1118373531521) 1125899906842624),
  (33209, mkRat (-2844083885325) 1125899906842624),
  (33206, mkRat (-3094115921653) 562949953421312),
  (33207, mkRat (-6566269729591) 2251799813685248),
  (33211, mkRat (1434295745943) 1125899906842624),
  (33210, mkRat (-8744617762707) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (324 : Fin 339)) 4503599627370496 324 15
    (by decide) (by simpa only [matrixRowLength] using (show 324 + 15 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33211, mkRat (1434295745943) 1125899906842624),
  (33210, mkRat (-8744617762707) 2251799813685248),
  (33209, mkRat (-2844083885325) 1125899906842624),
  (33208, mkRat (1118373531521) 1125899906842624),
  (33207, mkRat (-6566269729591) 2251799813685248),
  (33206, mkRat (-3094115921653) 562949953421312),
  (33205, mkRat (6859953685773) 2251799813685248),
  (33204, mkRat (-716905955375) 2251799813685248),
  (33203, mkRat (-23014362639) 281474976710656),
  (33202, mkRat (-2984443840133) 562949953421312),
  (33201, mkRat (2570954550981) 2251799813685248),
  (33200, mkRat (999920005615) 1125899906842624),
  (33199, mkRat (6527199998973) 2251799813685248),
  (33198, mkRat (14809560185939) 2251799813685248),
  (33195, mkRat (4088508773623) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1118373531521) 1125899906842624),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3094115921653) 562949953421312),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859953685773) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23014362639) 281474976710656),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2984443840133) 562949953421312),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2570954550981) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (999920005615) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1434295745943) 1125899906842624),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8744617762707) 2251799813685248),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2844083885325) 1125899906842624),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6566269729591) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-716905955375) 2251799813685248),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1118373531521) 1125899906842624),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3094115921653) 562949953421312),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859953685773) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1342238295387) 1125899906842624),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20682393123239) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3117213219669) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4566429718361) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527199998973) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14809560185939) 2251799813685248),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4088508773623) 562949953421312),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-716905955375) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527199998973) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14809560185939) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4088508773623) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (324 : Fin 339)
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
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows324Count001
