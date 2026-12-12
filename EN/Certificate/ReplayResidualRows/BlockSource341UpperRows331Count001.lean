module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 331 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (331 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11374, mkRat (42399370423875) 4503599627370496),
  (11375, mkRat (2534091822619) 2251799813685248),
  (11375, mkRat (-8408787036755) 2251799813685248),
  (11376, mkRat (1115555876897) 562949953421312),
  (11375, mkRat (-3378390874037) 2251799813685248),
  (11376, mkRat (-1861644391751) 2251799813685248),
  (11376, mkRat (-6150836415897) 2251799813685248),
  (11377, mkRat (-1199700906337) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (331 : Fin 339)) 4503599627370496 331 8
    (by decide) (by simpa only [matrixRowLength] using (show 331 + 8 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11377, mkRat (-1199700906337) 1125899906842624),
  (11376, mkRat (-887564325015) 562949953421312),
  (11375, mkRat (-9253086088173) 2251799813685248),
  (11374, mkRat (42399370423875) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (331 : Fin 339)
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
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001
