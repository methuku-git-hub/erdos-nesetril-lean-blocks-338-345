module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 126 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (126 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4813, mkRat (969410874393) 140737488355328),
  (4814, mkRat (-288733909501) 2251799813685248),
  (4815, mkRat (604584812523) 1125899906842624),
  (4814, mkRat (-2771385711007) 1125899906842624),
  (4815, mkRat (1504253327563) 2251799813685248),
  (4816, mkRat (10481593761295) 2251799813685248),
  (4817, mkRat (3345725097273) 562949953421312),
  (4817, mkRat (-2846660679699) 1125899906842624),
  (4818, mkRat (1122284907279) 1125899906842624),
  (4819, mkRat (1813867887835) 562949953421312),
  (4819, mkRat (4600241645617) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (126 : Fin 137) 126 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (126 : Fin 137)) 4503599627370496 126 11
    (by decide) (by simpa only [matrixRowLength] using (show 126 + 11 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4819, mkRat (11855713196957) 2251799813685248),
  (4818, mkRat (1122284907279) 1125899906842624),
  (4817, mkRat (3844789514847) 1125899906842624),
  (4816, mkRat (10481593761295) 2251799813685248),
  (4815, mkRat (2713422952609) 2251799813685248),
  (4814, mkRat (-5831505331515) 2251799813685248),
  (4813, mkRat (969410874393) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10481593761295) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5831505331515) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10481593761295) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5831505331515) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (3844789514847) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (11855713196957) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1122284907279) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (126 : Fin 137) 126 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (126 : Fin 137)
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
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001
