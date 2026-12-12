module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 123 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (123 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4791, mkRat (15782440798899) 1125899906842624),
  (4792, mkRat (-2195319503305) 1125899906842624),
  (4793, mkRat (18434375632485) 2251799813685248),
  (4794, mkRat (10396097853515) 2251799813685248),
  (4795, mkRat (9095824367387) 1125899906842624),
  (4796, mkRat (517983221597) 70368744177664),
  (4797, mkRat (-3376113166895) 2251799813685248),
  (4798, mkRat (255967760049) 562949953421312),
  (4799, mkRat (1297838954071) 281474976710656),
  (4800, mkRat (34349164350199) 2251799813685248),
  (4801, mkRat (24176876753055) 2251799813685248),
  (4802, mkRat (248549849835) 281474976710656),
  (4803, mkRat (26303013081277) 1125899906842624),
  (4804, mkRat (-9347385970549) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (123 : Fin 137) 123 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (123 : Fin 137)) 4503599627370496 123 14
    (by decide) (by simpa only [matrixRowLength] using (show 123 + 14 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4804, mkRat (-9347385970549) 1125899906842624),
  (4803, mkRat (26303013081277) 1125899906842624),
  (4802, mkRat (248549849835) 281474976710656),
  (4801, mkRat (24176876753055) 2251799813685248),
  (4800, mkRat (34349164350199) 2251799813685248),
  (4799, mkRat (1297838954071) 281474976710656),
  (4798, mkRat (255967760049) 562949953421312),
  (4797, mkRat (-3376113166895) 2251799813685248),
  (4796, mkRat (517983221597) 70368744177664),
  (4795, mkRat (9095824367387) 1125899906842624),
  (4794, mkRat (10396097853515) 2251799813685248),
  (4793, mkRat (18434375632485) 2251799813685248),
  (4792, mkRat (-2195319503305) 1125899906842624),
  (4791, mkRat (15782440798899) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7006598465673) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14043736625875) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9095824367387) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15782440798899) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (255967760049) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26971560944619) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1297838954071) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (18434375632485) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (255967760049) 562949953421312),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3376113166895) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2195319503305) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (517983221597) 70368744177664),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9095824367387) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15782440798899) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10396097853515) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-9347385970549) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (24176876753055) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (26303013081277) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (34349164350199) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (248549849835) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (123 : Fin 137) 123 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (123 : Fin 137)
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
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001
