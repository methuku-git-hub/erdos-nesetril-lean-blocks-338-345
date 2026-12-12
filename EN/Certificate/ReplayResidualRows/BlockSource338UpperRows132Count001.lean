module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 132 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (132 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4842, mkRat (7944804220863) 281474976710656),
  (4843, mkRat (-17104643646213) 2251799813685248),
  (4844, mkRat (2471526085151) 2251799813685248),
  (4845, mkRat (-7544391878579) 2251799813685248),
  (4846, mkRat (16247109192843) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (132 : Fin 137) 132 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (132 : Fin 137)) 4503599627370496 132 5
    (by decide) (by simpa only [matrixRowLength] using (show 132 + 5 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4846, mkRat (16247109192843) 1125899906842624),
  (4845, mkRat (-7544391878579) 2251799813685248),
  (4844, mkRat (2471526085151) 2251799813685248),
  (4843, mkRat (-17104643646213) 2251799813685248),
  (4842, mkRat (7944804220863) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (16247109192843) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (-17104643646213) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-7544391878579) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (7944804220863) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (2471526085151) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (132 : Fin 137) 132 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (132 : Fin 137)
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

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001
