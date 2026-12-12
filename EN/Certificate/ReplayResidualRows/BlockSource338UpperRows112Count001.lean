module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 112 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (112 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4602, mkRat (14082167839171) 1125899906842624),
  (4603, mkRat (247213834875) 281474976710656),
  (4605, mkRat (782560761973) 281474976710656),
  (4611, mkRat (-1993590667395) 2251799813685248),
  (4610, mkRat (15537128529) 1125899906842624),
  (4612, mkRat (8319475954847) 1125899906842624),
  (4615, mkRat (-6065149673653) 1125899906842624),
  (4616, mkRat (2623810589173) 2251799813685248),
  (4613, mkRat (11266740477923) 2251799813685248),
  (4614, mkRat (59307255133) 562949953421312),
  (4617, mkRat (5220314799675) 2251799813685248),
  (4619, mkRat (-422868284777) 281474976710656),
  (4618, mkRat (4655830373449) 1125899906842624),
  (4620, mkRat (12621289299633) 2251799813685248),
  (4621, mkRat (-16258775512283) 2251799813685248),
  (4624, mkRat (-1486497668627) 1125899906842624),
  (4625, mkRat (294782671923) 2251799813685248),
  (4622, mkRat (21721622246867) 2251799813685248),
  (4623, mkRat (-17651908269395) 2251799813685248),
  (4626, mkRat (-7077048549481) 2251799813685248),
  (4628, mkRat (-3990056021349) 562949953421312),
  (4627, mkRat (318840819143) 140737488355328),
  (4629, mkRat (5194693230663) 2251799813685248),
  (4631, mkRat (7584787362717) 2251799813685248),
  (4630, mkRat (-7589221097099) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (112 : Fin 137) 112 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (112 : Fin 137)) 4503599627370496 112 25
    (by decide) (by simpa only [matrixRowLength] using (show 112 + 25 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4631, mkRat (7584787362717) 2251799813685248),
  (4630, mkRat (-7589221097099) 1125899906842624),
  (4629, mkRat (5194693230663) 2251799813685248),
  (4628, mkRat (-3990056021349) 562949953421312),
  (4627, mkRat (318840819143) 140737488355328),
  (4626, mkRat (-7077048549481) 2251799813685248),
  (4625, mkRat (294782671923) 2251799813685248),
  (4624, mkRat (-1486497668627) 1125899906842624),
  (4623, mkRat (-17651908269395) 2251799813685248),
  (4622, mkRat (21721622246867) 2251799813685248),
  (4621, mkRat (-16258775512283) 2251799813685248),
  (4620, mkRat (12621289299633) 2251799813685248),
  (4619, mkRat (-422868284777) 281474976710656),
  (4618, mkRat (4655830373449) 1125899906842624),
  (4617, mkRat (5220314799675) 2251799813685248),
  (4616, mkRat (2623810589173) 2251799813685248),
  (4615, mkRat (-6065149673653) 1125899906842624),
  (4614, mkRat (59307255133) 562949953421312),
  (4613, mkRat (11266740477923) 2251799813685248),
  (4612, mkRat (8319475954847) 1125899906842624),
  (4611, mkRat (-1993590667395) 2251799813685248),
  (4610, mkRat (15537128529) 1125899906842624),
  (4605, mkRat (782560761973) 281474976710656),
  (4603, mkRat (247213834875) 281474976710656),
  (4602, mkRat (14082167839171) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-422868284777) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1486497668627) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (294782671923) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12621289299633) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7077048549481) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16258775512283) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4655830373449) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21721622246867) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17651908269395) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5220314799675) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1993590667395) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2623810589173) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6065149673653) 1125899906842624),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15537128529) 1125899906842624),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (59307255133) 562949953421312),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11266740477923) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (294782671923) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9238343021417) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3789557790951) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15966486551339) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8319475954847) 1125899906842624),
  (⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4655830373449) 1125899906842624),
  (⟨6, 8159, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (49885957925209) 2251799813685248),
  (⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2623810589173) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1993590667395) 2251799813685248),
  (⟨6, 7103, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5220314799675) 2251799813685248),
  (⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6065149673653) 1125899906842624),
  (⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (59307255133) 562949953421312),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15537128529) 1125899906842624),
  (⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8319475954847) 1125899906842624),
  (⟨6, 7103, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11266740477923) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (782560761973) 281474976710656),
  (⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (247213834875) 281474976710656),
  (⟨6, 4063, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14082167839171) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-3990056021349) 562949953421312),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (7584787362717) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (5194693230663) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (318840819143) 140737488355328),
  (⟨5, 495, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-7589221097099) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (112 : Fin 137) 112 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (112 : Fin 137)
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
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows112Count001
