module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 337 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (337 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11383, mkRat (47867805324087) 4503599627370496),
  (11385, mkRat (-268903384269) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (337 : Fin 339) 337 2 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (337 : Fin 339)) 4503599627370496 337 2
    (by decide) (by simpa only [matrixRowLength] using (show 337 + 2 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11385, mkRat (-268903384269) 281474976710656),
  (11383, mkRat (47867805324087) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-268903384269) 281474976710656),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47867805324087) 4503599627370496),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-268903384269) 281474976710656),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47867805324087) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (337 : Fin 339) 337 2 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (337 : Fin 339)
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
    expand_routedSlice 337 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows337Count001
