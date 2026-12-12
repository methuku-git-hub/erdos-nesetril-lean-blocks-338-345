module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 124 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (124 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4791, mkRat (9977545003213) 1125899906842624),
  (4793, mkRat (4718227212749) 2251799813685248),
  (4794, mkRat (-3325431768679) 2251799813685248),
  (4797, mkRat (-13061448208485) 2251799813685248),
  (4798, mkRat (-4858417008547) 1125899906842624),
  (4795, mkRat (-1917909312881) 1125899906842624),
  (4796, mkRat (-8866468568615) 2251799813685248),
  (4799, mkRat (-1502496038015) 2251799813685248),
  (4801, mkRat (-15416333649455) 2251799813685248),
  (4800, mkRat (34354682434377) 2251799813685248),
  (4802, mkRat (-6510038656869) 2251799813685248),
  (4804, mkRat (-3862825585831) 562949953421312),
  (4803, mkRat (4174341225443) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (124 : Fin 137) 124 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (124 : Fin 137)) 4503599627370496 124 13
    (by decide) (by simpa only [matrixRowLength] using (show 124 + 13 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4804, mkRat (-3862825585831) 562949953421312),
  (4803, mkRat (4174341225443) 562949953421312),
  (4802, mkRat (-6510038656869) 2251799813685248),
  (4801, mkRat (-15416333649455) 2251799813685248),
  (4800, mkRat (34354682434377) 2251799813685248),
  (4799, mkRat (-1502496038015) 2251799813685248),
  (4798, mkRat (-4858417008547) 1125899906842624),
  (4797, mkRat (-13061448208485) 2251799813685248),
  (4796, mkRat (-8866468568615) 2251799813685248),
  (4795, mkRat (-1917909312881) 1125899906842624),
  (4794, mkRat (-3325431768679) 2251799813685248),
  (4793, mkRat (4718227212749) 2251799813685248),
  (4791, mkRat (9977545003213) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3640986061625) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4718227212749) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1917909312881) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9977545003213) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4858417008547) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6095950168647) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1502496038015) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4718227212749) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4858417008547) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13061448208485) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8866468568615) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1917909312881) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9977545003213) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3325431768679) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-3862825585831) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-15416333649455) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4174341225443) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (34354682434377) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-6510038656869) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (124 : Fin 137) 124 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (124 : Fin 137)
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
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows124Count001
