module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 326 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (326 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33212, mkRat (4998035947573) 562949953421312),
  (33215, mkRat (-1295131152081) 2251799813685248),
  (33214, mkRat (-9809289250087) 2251799813685248),
  (33217, mkRat (9393203817909) 2251799813685248),
  (33216, mkRat (2452000231393) 2251799813685248),
  (33218, mkRat (1485423580625) 281474976710656),
  (33219, mkRat (2147377360281) 2251799813685248),
  (33222, mkRat (-6486790006757) 2251799813685248),
  (33223, mkRat (721825613149) 1125899906842624),
  (33220, mkRat (-3111745076115) 562949953421312),
  (33221, mkRat (-402313860935) 70368744177664),
  (33225, mkRat (-829906271587) 562949953421312),
  (33224, mkRat (-917973486533) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (326 : Fin 339)) 4503599627370496 326 13
    (by decide) (by simpa only [matrixRowLength] using (show 326 + 13 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33225, mkRat (-829906271587) 562949953421312),
  (33224, mkRat (-917973486533) 281474976710656),
  (33223, mkRat (721825613149) 1125899906842624),
  (33222, mkRat (-6486790006757) 2251799813685248),
  (33221, mkRat (-402313860935) 70368744177664),
  (33220, mkRat (-3111745076115) 562949953421312),
  (33219, mkRat (2147377360281) 2251799813685248),
  (33218, mkRat (1485423580625) 281474976710656),
  (33217, mkRat (9393203817909) 2251799813685248),
  (33216, mkRat (2452000231393) 2251799813685248),
  (33215, mkRat (-1295131152081) 2251799813685248),
  (33214, mkRat (-9809289250087) 2251799813685248),
  (33212, mkRat (4998035947573) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6486790006757) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111745076115) 562949953421312),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147377360281) 2251799813685248),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9393203817909) 2251799813685248),
  (⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2452000231393) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1295131152081) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9809289250087) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-829906271587) 562949953421312),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-917973486533) 281474976710656),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (721825613149) 1125899906842624),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-402313860935) 70368744177664),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1485423580625) 281474976710656),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6486790006757) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111745076115) 562949953421312),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147377360281) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6073578731561) 2251799813685248),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4891787660871) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998035947573) 562949953421312),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148520074217) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22683332800007) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1485423580625) 281474976710656),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998035947573) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (326 : Fin 339) 326 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (326 : Fin 339)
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
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001
