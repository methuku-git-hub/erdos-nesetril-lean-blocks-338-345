module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 114 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (114 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4686, mkRat (40460806122775) 4503599627370496),
  (4689, mkRat (-1297757708425) 2251799813685248),
  (4688, mkRat (1274788044741) 1125899906842624),
  (4690, mkRat (-1636233362633) 2251799813685248),
  (4693, mkRat (6801731079483) 1125899906842624),
  (4694, mkRat (1166249838803) 281474976710656),
  (4691, mkRat (18941321695693) 2251799813685248),
  (4692, mkRat (-3492930640643) 562949953421312),
  (4695, mkRat (8503121994521) 1125899906842624),
  (4697, mkRat (11574574542295) 2251799813685248),
  (4696, mkRat (2044836090103) 1125899906842624),
  (4698, mkRat (8893802848801) 2251799813685248),
  (4699, mkRat (-1063577764765) 1125899906842624),
  (4702, mkRat (9939941319993) 1125899906842624),
  (4703, mkRat (-3714966070615) 562949953421312),
  (4700, mkRat (1613171224157) 1125899906842624),
  (4701, mkRat (-2947670769353) 562949953421312),
  (4704, mkRat (3241848972087) 1125899906842624),
  (4706, mkRat (-6307793859101) 2251799813685248),
  (4705, mkRat (14273782419089) 2251799813685248),
  (4707, mkRat (-16893924225189) 2251799813685248),
  (4709, mkRat (17844213765681) 2251799813685248),
  (4708, mkRat (1435101647595) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (114 : Fin 137) 114 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (114 : Fin 137)) 4503599627370496 114 23
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 23 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4709, mkRat (17844213765681) 2251799813685248),
  (4708, mkRat (1435101647595) 562949953421312),
  (4707, mkRat (-16893924225189) 2251799813685248),
  (4706, mkRat (-6307793859101) 2251799813685248),
  (4705, mkRat (14273782419089) 2251799813685248),
  (4704, mkRat (3241848972087) 1125899906842624),
  (4703, mkRat (-3714966070615) 562949953421312),
  (4702, mkRat (9939941319993) 1125899906842624),
  (4701, mkRat (-2947670769353) 562949953421312),
  (4700, mkRat (1613171224157) 1125899906842624),
  (4699, mkRat (-1063577764765) 1125899906842624),
  (4698, mkRat (8893802848801) 2251799813685248),
  (4697, mkRat (11574574542295) 2251799813685248),
  (4696, mkRat (2044836090103) 1125899906842624),
  (4695, mkRat (8503121994521) 1125899906842624),
  (4694, mkRat (1166249838803) 281474976710656),
  (4693, mkRat (6801731079483) 1125899906842624),
  (4692, mkRat (-3492930640643) 562949953421312),
  (4691, mkRat (18941321695693) 2251799813685248),
  (4690, mkRat (-1636233362633) 2251799813685248),
  (4689, mkRat (-1297757708425) 2251799813685248),
  (4688, mkRat (1274788044741) 1125899906842624),
  (4686, mkRat (40460806122775) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11574574542295) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9939941319993) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12983475029007) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8493509905995) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1213755049061) 281474976710656),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2947670769353) 562949953421312),
  (⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3714966070615) 562949953421312),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8503121994521) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2558547173887) 281474976710656),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1297757708425) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1166249838803) 281474976710656),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6801731079483) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (823861893255) 70368744177664),
  (⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (40460806122775) 4503599627370496),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1274788044741) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6958919303471) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3492930640643) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18941321695693) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2044836090103) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1636233362633) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1613171224157) 1125899906842624),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1166249838803) 281474976710656),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1297757708425) 2251799813685248),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8503121994521) 1125899906842624),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6801731079483) 1125899906842624),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3492930640643) 562949953421312),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1274788044741) 1125899906842624),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1636233362633) 2251799813685248),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18941321695693) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (40460806122775) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (-6307793859101) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (17844213765681) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (14273782419089) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-16893924225189) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (1435101647595) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (114 : Fin 137) 114 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (114 : Fin 137)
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
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows114Count001
