module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 279 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (279 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23724, mkRat (44122846719321) 4503599627370496),
  (23725, mkRat (3551237759627) 2251799813685248),
  (23729, mkRat (3287854108853) 2251799813685248),
  (23728, mkRat (952904992327) 2251799813685248),
  (23730, mkRat (4133157471759) 2251799813685248),
  (23731, mkRat (6190432852307) 2251799813685248),
  (23734, mkRat (-3488882794357) 2251799813685248),
  (23735, mkRat (-359445559207) 2251799813685248),
  (23732, mkRat (-1078675414259) 1125899906842624),
  (23733, mkRat (160294218477) 1125899906842624),
  (23736, mkRat (-49759249951) 70368744177664),
  (23737, mkRat (6588458171591) 1125899906842624),
  (23739, mkRat (-404196051011) 562949953421312),
  (23738, mkRat (-81856537533) 35184372088832),
  (23740, mkRat (-4137759707915) 2251799813685248),
  (23741, mkRat (-1801106692021) 2251799813685248),
  (23742, mkRat (-1039172238455) 1125899906842624),
  (23745, mkRat (3587778135657) 1125899906842624),
  (23746, mkRat (-1136178131023) 2251799813685248),
  (23743, mkRat (4929316835599) 2251799813685248),
  (23744, mkRat (6718008627599) 1125899906842624),
  (23747, mkRat (-747149010549) 281474976710656),
  (23748, mkRat (15028174998125) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (279 : Fin 302)) 4503599627370496 279 23
    (by decide) (by simpa only [matrixRowLength] using (show 279 + 23 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23748, mkRat (15028174998125) 2251799813685248),
  (23747, mkRat (-747149010549) 281474976710656),
  (23746, mkRat (-1136178131023) 2251799813685248),
  (23745, mkRat (3587778135657) 1125899906842624),
  (23744, mkRat (6718008627599) 1125899906842624),
  (23743, mkRat (4929316835599) 2251799813685248),
  (23742, mkRat (-1039172238455) 1125899906842624),
  (23741, mkRat (-1801106692021) 2251799813685248),
  (23740, mkRat (-4137759707915) 2251799813685248),
  (23739, mkRat (-404196051011) 562949953421312),
  (23738, mkRat (-81856537533) 35184372088832),
  (23737, mkRat (6588458171591) 1125899906842624),
  (23736, mkRat (-49759249951) 70368744177664),
  (23735, mkRat (-359445559207) 2251799813685248),
  (23734, mkRat (-3488882794357) 2251799813685248),
  (23733, mkRat (160294218477) 1125899906842624),
  (23732, mkRat (-1078675414259) 1125899906842624),
  (23731, mkRat (6190432852307) 2251799813685248),
  (23730, mkRat (4133157471759) 2251799813685248),
  (23729, mkRat (3287854108853) 2251799813685248),
  (23728, mkRat (952904992327) 2251799813685248),
  (23725, mkRat (3551237759627) 2251799813685248),
  (23724, mkRat (44122846719321) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3587778135657) 1125899906842624),
  (⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4929316835599) 2251799813685248),
  (⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1039172238455) 1125899906842624),
  (⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4137759707915) 2251799813685248),
  (⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404196051011) 562949953421312),
  (⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81856537533) 35184372088832),
  (⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15028174998125) 2251799813685248),
  (⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-747149010549) 281474976710656),
  (⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1136178131023) 2251799813685248),
  (⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6718008627599) 1125899906842624),
  (⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1801106692021) 2251799813685248),
  (⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3587778135657) 1125899906842624),
  (⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1039172238455) 1125899906842624),
  (⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4929316835599) 2251799813685248),
  (⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4137759707915) 2251799813685248),
  (⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3488882794357) 2251799813685248),
  (⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1078675414259) 1125899906842624),
  (⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6190432852307) 2251799813685248),
  (⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4133157471759) 2251799813685248),
  (⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1671069904809) 2251799813685248),
  (⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (952904992327) 2251799813685248),
  (⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81856537533) 35184372088832),
  (⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15028174998125) 2251799813685248),
  (⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6588458171591) 1125899906842624),
  (⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1136178131023) 2251799813685248),
  (⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49759249951) 70368744177664),
  (⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-747149010549) 281474976710656),
  (⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359445559207) 2251799813685248),
  (⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6718008627599) 1125899906842624),
  (⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (160294218477) 1125899906842624),
  (⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1801106692021) 2251799813685248),
  (⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3488882794357) 2251799813685248),
  (⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1078675414259) 1125899906842624),
  (⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6190432852307) 2251799813685248),
  (⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4133157471759) 2251799813685248),
  (⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3287854108853) 2251799813685248),
  (⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (952904992327) 2251799813685248),
  (⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6588458171591) 1125899906842624),
  (⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49759249951) 70368744177664),
  (⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359445559207) 2251799813685248),
  (⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (160294218477) 1125899906842624),
  (⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3551237759627) 2251799813685248),
  (⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44122846719321) 4503599627370496),
  (⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3551237759627) 2251799813685248),
  (⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44122846719321) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (279 : Fin 302)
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
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows279Count001
