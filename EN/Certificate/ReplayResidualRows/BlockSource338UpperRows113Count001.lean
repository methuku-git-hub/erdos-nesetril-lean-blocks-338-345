module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 113 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (113 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4632, mkRat (58380583696347) 4503599627370496),
  (4634, mkRat (502093158801) 2251799813685248),
  (4639, mkRat (6991353459257) 1125899906842624),
  (4638, mkRat (769455154493) 70368744177664),
  (4640, mkRat (689012337725) 1125899906842624),
  (4643, mkRat (-213442121339) 1125899906842624),
  (4644, mkRat (-14722102776249) 2251799813685248),
  (4641, mkRat (882261878189) 2251799813685248),
  (4642, mkRat (3168817210439) 1125899906842624),
  (4645, mkRat (20968898264635) 2251799813685248),
  (4647, mkRat (-2138464014175) 2251799813685248),
  (4646, mkRat (15117998318395) 2251799813685248),
  (4648, mkRat (-150548058619) 1125899906842624),
  (4649, mkRat (835757877789) 281474976710656),
  (4652, mkRat (-950429770553) 140737488355328),
  (4653, mkRat (-17940094578819) 2251799813685248),
  (4650, mkRat (1309446236305) 140737488355328),
  (4651, mkRat (2032374740897) 562949953421312),
  (4654, mkRat (-4256740605235) 2251799813685248),
  (4656, mkRat (17986969754533) 2251799813685248),
  (4655, mkRat (11658878969471) 1125899906842624),
  (4657, mkRat (3302477433353) 2251799813685248),
  (4659, mkRat (-53036461965603) 2251799813685248),
  (4658, mkRat (17283297771499) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (113 : Fin 137) 113 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (113 : Fin 137)) 4503599627370496 113 24
    (by decide) (by simpa only [matrixRowLength] using (show 113 + 24 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4659, mkRat (-53036461965603) 2251799813685248),
  (4658, mkRat (17283297771499) 562949953421312),
  (4657, mkRat (3302477433353) 2251799813685248),
  (4656, mkRat (17986969754533) 2251799813685248),
  (4655, mkRat (11658878969471) 1125899906842624),
  (4654, mkRat (-4256740605235) 2251799813685248),
  (4653, mkRat (-17940094578819) 2251799813685248),
  (4652, mkRat (-950429770553) 140737488355328),
  (4651, mkRat (2032374740897) 562949953421312),
  (4650, mkRat (1309446236305) 140737488355328),
  (4649, mkRat (835757877789) 281474976710656),
  (4648, mkRat (-150548058619) 1125899906842624),
  (4647, mkRat (-2138464014175) 2251799813685248),
  (4646, mkRat (15117998318395) 2251799813685248),
  (4645, mkRat (20968898264635) 2251799813685248),
  (4644, mkRat (-14722102776249) 2251799813685248),
  (4643, mkRat (-213442121339) 1125899906842624),
  (4642, mkRat (3168817210439) 1125899906842624),
  (4641, mkRat (882261878189) 2251799813685248),
  (4640, mkRat (689012337725) 1125899906842624),
  (4639, mkRat (6991353459257) 1125899906842624),
  (4638, mkRat (769455154493) 70368744177664),
  (4634, mkRat (502093158801) 2251799813685248),
  (4632, mkRat (58380583696347) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2138464014175) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-950429770553) 140737488355328),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-150548058619) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4256740605235) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17940094578819) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15117998318395) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1309446236305) 140737488355328),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (835757877789) 281474976710656),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2032374740897) 562949953421312),
  (⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17940094578819) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2439560131413) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19463616934083) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (502093158801) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3703890496475) 562949953421312),
  (⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (58380583696347) 4503599627370496),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20968898264635) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6991353459257) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15148987018927) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (15117998318395) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1309446236305) 140737488355328),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (769455154493) 70368744177664),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7219896299067) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (689012337725) 1125899906842624),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (20968898264635) 2251799813685248),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14722102776249) 2251799813685248),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6991353459257) 1125899906842624),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-213442121339) 1125899906842624),
  (⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3168817210439) 1125899906842624),
  (⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (769455154493) 70368744177664),
  (⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (882261878189) 2251799813685248),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (689012337725) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (502093158801) 2251799813685248),
  (⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (58380583696347) 4503599627370496),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (17986969754533) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-53036461965603) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (11658878969471) 1125899906842624),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (17283297771499) 562949953421312),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (3302477433353) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (113 : Fin 137) 113 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (113 : Fin 137)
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
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows113Count001
