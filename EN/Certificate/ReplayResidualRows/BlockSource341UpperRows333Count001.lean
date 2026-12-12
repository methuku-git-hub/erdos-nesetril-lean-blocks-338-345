module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 333 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (333 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11378, mkRat (41202093195735) 4503599627370496),
  (11380, mkRat (-11675940778569) 2251799813685248),
  (11379, mkRat (-2956375727669) 1125899906842624),
  (11381, mkRat (2890727675813) 2251799813685248),
  (11380, mkRat (-1538649435071) 281474976710656),
  (11382, mkRat (-585393059347) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (333 : Fin 339) 333 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (333 : Fin 339)) 4503599627370496 333 6
    (by decide) (by simpa only [matrixRowLength] using (show 333 + 6 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11382, mkRat (-585393059347) 562949953421312),
  (11381, mkRat (2890727675813) 2251799813685248),
  (11380, mkRat (-23985136259137) 2251799813685248),
  (11379, mkRat (-2956375727669) 1125899906842624),
  (11378, mkRat (41202093195735) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2956375727669) 1125899906842624),
  (⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41202093195735) 4503599627370496),
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-585393059347) 562949953421312),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2890727675813) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23985136259137) 2251799813685248),
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2956375727669) 1125899906842624),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41202093195735) 4503599627370496),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-585393059347) 562949953421312),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2890727675813) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23985136259137) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (333 : Fin 339) 333 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (333 : Fin 339)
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
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001
