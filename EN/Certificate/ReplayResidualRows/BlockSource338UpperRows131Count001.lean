module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 131 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (131 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4838, mkRat (21568577775973) 2251799813685248),
  (4839, mkRat (5818852259065) 1125899906842624),
  (4839, mkRat (-377482015383) 281474976710656),
  (4840, mkRat (-33107977659749) 2251799813685248),
  (4841, mkRat (29891262900711) 2251799813685248),
  (4841, mkRat (-2097273164423) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (131 : Fin 137) 131 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (131 : Fin 137)) 4503599627370496 131 6
    (by decide) (by simpa only [matrixRowLength] using (show 131 + 6 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4841, mkRat (868562179259) 70368744177664),
  (4840, mkRat (-33107977659749) 2251799813685248),
  (4839, mkRat (4308924197533) 1125899906842624),
  (4838, mkRat (21568577775973) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21568577775973) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21568577775973) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (4308924197533) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (868562179259) 70368744177664),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-33107977659749) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (131 : Fin 137) 131 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (131 : Fin 137)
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

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001
