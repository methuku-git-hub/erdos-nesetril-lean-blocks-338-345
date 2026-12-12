module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 129 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (129 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4820, mkRat (1117944187697) 140737488355328),
  (4821, mkRat (7647935992559) 2251799813685248),
  (4824, mkRat (-572334721705) 281474976710656),
  (4826, mkRat (-4310106294409) 2251799813685248),
  (4825, mkRat (-3259813159153) 2251799813685248),
  (4827, mkRat (15856566123741) 2251799813685248),
  (4829, mkRat (-32493750874189) 2251799813685248),
  (4828, mkRat (13330459666461) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (129 : Fin 137) 129 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (129 : Fin 137)) 4503599627370496 129 8
    (by decide) (by simpa only [matrixRowLength] using (show 129 + 8 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4829, mkRat (-32493750874189) 2251799813685248),
  (4828, mkRat (13330459666461) 1125899906842624),
  (4827, mkRat (15856566123741) 2251799813685248),
  (4826, mkRat (-4310106294409) 2251799813685248),
  (4825, mkRat (-3259813159153) 2251799813685248),
  (4824, mkRat (-572334721705) 281474976710656),
  (4821, mkRat (7647935992559) 2251799813685248),
  (4820, mkRat (1117944187697) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-572334721705) 281474976710656),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1117944187697) 140737488355328),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-572334721705) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1117944187697) 140737488355328),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-4310106294409) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-32493750874189) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3259813159153) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (13330459666461) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (15856566123741) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (129 : Fin 137) 129 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (129 : Fin 137)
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
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001
