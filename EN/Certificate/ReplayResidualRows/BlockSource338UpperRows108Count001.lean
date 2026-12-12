module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (108 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4462, mkRat (6397298045243) 1125899906842624),
  (4464, mkRat (-1271215762411) 562949953421312),
  (4465, mkRat (307970316575) 281474976710656),
  (4468, mkRat (1912618172453) 1125899906842624),
  (4466, mkRat (-1824325579237) 2251799813685248),
  (4467, mkRat (6995183662953) 2251799813685248),
  (4469, mkRat (-5766253894491) 2251799813685248),
  (4479, mkRat (1023441751471) 562949953421312),
  (4478, mkRat (-9567845327477) 2251799813685248),
  (4480, mkRat (327716710831) 1125899906842624),
  (4483, mkRat (5600306477047) 2251799813685248),
  (4484, mkRat (-11877412764005) 2251799813685248),
  (4481, mkRat (1030877493757) 1125899906842624),
  (4482, mkRat (5284443964825) 1125899906842624),
  (4485, mkRat (-37338560495) 1125899906842624),
  (4487, mkRat (-12554467566457) 2251799813685248),
  (4486, mkRat (4048046268129) 2251799813685248),
  (4488, mkRat (-3186273611747) 1125899906842624),
  (4489, mkRat (-2241598874641) 2251799813685248),
  (4492, mkRat (-3356624892767) 1125899906842624),
  (4493, mkRat (3444106869801) 2251799813685248),
  (4490, mkRat (1087211035417) 2251799813685248),
  (4491, mkRat (2704208501987) 2251799813685248),
  (4494, mkRat (533468971771) 70368744177664),
  (4496, mkRat (6327556251175) 1125899906842624),
  (4495, mkRat (-5219445578541) 2251799813685248),
  (4497, mkRat (-21516987495793) 2251799813685248),
  (4499, mkRat (-7176633853525) 2251799813685248),
  (4498, mkRat (22813045910977) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (108 : Fin 137) 108 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (108 : Fin 137)) 4503599627370496 108 29
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 29 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4499, mkRat (-7176633853525) 2251799813685248),
  (4498, mkRat (22813045910977) 2251799813685248),
  (4497, mkRat (-21516987495793) 2251799813685248),
  (4496, mkRat (6327556251175) 1125899906842624),
  (4495, mkRat (-5219445578541) 2251799813685248),
  (4494, mkRat (533468971771) 70368744177664),
  (4493, mkRat (3444106869801) 2251799813685248),
  (4492, mkRat (-3356624892767) 1125899906842624),
  (4491, mkRat (2704208501987) 2251799813685248),
  (4490, mkRat (1087211035417) 2251799813685248),
  (4489, mkRat (-2241598874641) 2251799813685248),
  (4488, mkRat (-3186273611747) 1125899906842624),
  (4487, mkRat (-12554467566457) 2251799813685248),
  (4486, mkRat (4048046268129) 2251799813685248),
  (4485, mkRat (-37338560495) 1125899906842624),
  (4484, mkRat (-11877412764005) 2251799813685248),
  (4483, mkRat (5600306477047) 2251799813685248),
  (4482, mkRat (5284443964825) 1125899906842624),
  (4481, mkRat (1030877493757) 1125899906842624),
  (4480, mkRat (327716710831) 1125899906842624),
  (4479, mkRat (1023441751471) 562949953421312),
  (4478, mkRat (-9567845327477) 2251799813685248),
  (4469, mkRat (-5766253894491) 2251799813685248),
  (4468, mkRat (1912618172453) 1125899906842624),
  (4467, mkRat (6995183662953) 2251799813685248),
  (4466, mkRat (-1824325579237) 2251799813685248),
  (4465, mkRat (307970316575) 281474976710656),
  (4464, mkRat (-1271215762411) 562949953421312),
  (4462, mkRat (6397298045243) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3356624892767) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12554467566457) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3444106869801) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (533468971771) 70368744177664),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3186273611747) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2241598874641) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1087211035417) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4048046268129) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2704208501987) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-37338560495) 1125899906842624),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1023441751471) 562949953421312),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3138553143479) 1125899906842624),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9567845327477) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3157660729291) 562949953421312),
  (⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3444106869801) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1912618172453) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4591503416647) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-24011877839595) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (307970316575) 281474976710656),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (327716710831) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7457793290299) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-184278635955) 562949953421312),
  (⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (16842642358615) 2251799813685248),
  (⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11877412764005) 2251799813685248),
  (⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1023441751471) 562949953421312),
  (⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-37338560495) 1125899906842624),
  (⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5600306477047) 2251799813685248),
  (⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5284443964825) 1125899906842624),
  (⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9567845327477) 2251799813685248),
  (⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (327716710831) 1125899906842624),
  (⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1030877493757) 1125899906842624),
  (⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1941017549585) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1271215762411) 562949953421312),
  (⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9458946195553) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1824325579237) 2251799813685248),
  (⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6397298045243) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-7176633853525) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (6327556251175) 1125899906842624),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-21516987495793) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (22813045910977) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-5219445578541) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (108 : Fin 137) 108 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (108 : Fin 137)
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
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows108Count001
