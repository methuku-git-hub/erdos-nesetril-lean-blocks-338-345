module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 318 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (318 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11300, mkRat (5971655584069) 1125899906842624),
  (11302, mkRat (-8947669162069) 2251799813685248),
  (11305, mkRat (698034870041) 140737488355328),
  (11303, mkRat (-5916097792885) 2251799813685248),
  (11306, mkRat (-797122788221) 1125899906842624),
  (11303, mkRat (-3074637894709) 2251799813685248),
  (11306, mkRat (-852438020307) 2251799813685248),
  (11304, mkRat (-604956808201) 562949953421312),
  (11307, mkRat (-1733210362923) 2251799813685248),
  (11309, mkRat (3182454684285) 2251799813685248),
  (11309, mkRat (-6706003264049) 2251799813685248),
  (11308, mkRat (1321027039473) 1125899906842624),
  (11310, mkRat (-1421981847809) 562949953421312),
  (11311, mkRat (1923276693041) 2251799813685248),
  (11314, mkRat (956730736463) 1125899906842624),
  (11312, mkRat (2750609367075) 562949953421312),
  (11315, mkRat (8720453671047) 2251799813685248),
  (11312, mkRat (-3445906936445) 2251799813685248),
  (11315, mkRat (-2088601032023) 2251799813685248),
  (11313, mkRat (-6367630901913) 2251799813685248),
  (11316, mkRat (1062299161065) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (318 : Fin 339)) 4503599627370496 318 21
    (by decide) (by simpa only [matrixRowLength] using (show 318 + 21 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11316, mkRat (1062299161065) 562949953421312),
  (11315, mkRat (414490789939) 140737488355328),
  (11314, mkRat (956730736463) 1125899906842624),
  (11313, mkRat (-6367630901913) 2251799813685248),
  (11312, mkRat (7556530531855) 2251799813685248),
  (11311, mkRat (1923276693041) 2251799813685248),
  (11310, mkRat (-1421981847809) 562949953421312),
  (11309, mkRat (-880887144941) 562949953421312),
  (11308, mkRat (1321027039473) 1125899906842624),
  (11307, mkRat (-1733210362923) 2251799813685248),
  (11306, mkRat (-2446683596749) 2251799813685248),
  (11305, mkRat (698034870041) 140737488355328),
  (11304, mkRat (-604956808201) 562949953421312),
  (11303, mkRat (-4495367843797) 1125899906842624),
  (11302, mkRat (-8947669162069) 2251799813685248),
  (11300, mkRat (5971655584069) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956730736463) 1125899906842624),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7556530531855) 2251799813685248),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1421981847809) 562949953421312),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880887144941) 562949953421312),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1321027039473) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1062299161065) 562949953421312),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414490789939) 140737488355328),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6367630901913) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923276693041) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698034870041) 140737488355328),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4495367843797) 1125899906842624),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8947669162069) 2251799813685248),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5971655584069) 1125899906842624),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1733210362923) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956730736463) 1125899906842624),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7556530531855) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2446683596749) 2251799813685248),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-604956808201) 562949953421312),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1062299161065) 562949953421312),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414490789939) 140737488355328),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6367630901913) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1421981847809) 562949953421312),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880887144941) 562949953421312),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1321027039473) 1125899906842624),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923276693041) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1733210362923) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8947669162069) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2446683596749) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-604956808201) 562949953421312),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5971655584069) 1125899906842624),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698034870041) 140737488355328),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4495367843797) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (318 : Fin 339)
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
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001
