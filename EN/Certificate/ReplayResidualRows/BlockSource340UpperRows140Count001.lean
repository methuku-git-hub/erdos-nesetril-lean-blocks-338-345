module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 140 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (140 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2310, mkRat (58858877672873) 4503599627370496),
  (2311, mkRat (872456288073) 1125899906842624),
  (2313, mkRat (3269633132399) 1125899906842624),
  (2312, mkRat (-3173403177479) 2251799813685248),
  (2313, mkRat (788223066331) 281474976710656),
  (2314, mkRat (-374856893791) 70368744177664),
  (2315, mkRat (3642949051477) 2251799813685248),
  (2317, mkRat (9898566480209) 2251799813685248),
  (2318, mkRat (-18296379427995) 2251799813685248),
  (2315, mkRat (1872593437809) 2251799813685248),
  (2316, mkRat (7096883946681) 2251799813685248),
  (2318, mkRat (2609908646165) 1125899906842624),
  (2320, mkRat (14889724474579) 1125899906842624),
  (2319, mkRat (1068158122507) 1125899906842624),
  (2320, mkRat (18264644246851) 2251799813685248),
  (2321, mkRat (840968832131) 70368744177664),
  (2322, mkRat (-16922227160369) 2251799813685248),
  (2321, mkRat (-7827378371431) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (140 : Fin 158) 140 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (140 : Fin 158)) 4503599627370496 140 18
    (by decide) (by simpa only [matrixRowLength] using (show 140 + 18 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2322, mkRat (-16922227160369) 2251799813685248),
  (2321, mkRat (19083624256761) 2251799813685248),
  (2320, mkRat (48044093196009) 2251799813685248),
  (2319, mkRat (1068158122507) 1125899906842624),
  (2318, mkRat (-13076562135665) 2251799813685248),
  (2317, mkRat (9898566480209) 2251799813685248),
  (2316, mkRat (7096883946681) 2251799813685248),
  (2315, mkRat (2757771244643) 1125899906842624),
  (2314, mkRat (-374856893791) 70368744177664),
  (2313, mkRat (6422525397723) 1125899906842624),
  (2312, mkRat (-3173403177479) 2251799813685248),
  (2311, mkRat (872456288073) 1125899906842624),
  (2310, mkRat (58858877672873) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (424815097067) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3173403177479) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-99312364233) 70368744177664),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12612426435967) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-374856893791) 70368744177664),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6422525397723) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13076562135665) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (872456288073) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3173403177479) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7096883946681) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (58858877672873) 4503599627370496),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9898566480209) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2757771244643) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (872456288073) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (58858877672873) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (48044093196009) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1068158122507) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-16922227160369) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (19083624256761) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 140 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (140 : Fin 158) 140 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (140 : Fin 158)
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
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001
