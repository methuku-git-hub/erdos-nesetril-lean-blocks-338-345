module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 278 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (278 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24744, mkRat (837299461635) 140737488355328),
  (24745, mkRat (265650459767) 2251799813685248),
  (24746, mkRat (-1055176748947) 281474976710656),
  (24747, mkRat (1033395900293) 562949953421312),
  (24748, mkRat (-2411904531907) 562949953421312),
  (24749, mkRat (1331310654519) 1125899906842624),
  (24750, mkRat (-2439223018393) 2251799813685248),
  (24751, mkRat (-1625877752923) 562949953421312),
  (24752, mkRat (-3770151111653) 1125899906842624),
  (24753, mkRat (-1295154919451) 2251799813685248),
  (24754, mkRat (-1668249745189) 2251799813685248),
  (24755, mkRat (878138115573) 140737488355328),
  (24756, mkRat (-1575308990677) 2251799813685248),
  (24757, mkRat (-141836374115) 70368744177664),
  (24758, mkRat (260191033915) 140737488355328),
  (24759, mkRat (-20346145606889) 2251799813685248),
  (24760, mkRat (3045771476449) 562949953421312),
  (24761, mkRat (28935717145) 1125899906842624),
  (24762, mkRat (3268679627687) 2251799813685248),
  (24763, mkRat (1532296410761) 2251799813685248),
  (24764, mkRat (-58945349567) 70368744177664),
  (24765, mkRat (792120639261) 1125899906842624),
  (24766, mkRat (-4003232438297) 2251799813685248),
  (24767, mkRat (835616104621) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (278 : Fin 302)) 4503599627370496 278 24
    (by decide) (by simpa only [matrixRowLength] using (show 278 + 24 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24767, mkRat (835616104621) 2251799813685248),
  (24766, mkRat (-4003232438297) 2251799813685248),
  (24765, mkRat (792120639261) 1125899906842624),
  (24764, mkRat (-58945349567) 70368744177664),
  (24763, mkRat (1532296410761) 2251799813685248),
  (24762, mkRat (3268679627687) 2251799813685248),
  (24761, mkRat (28935717145) 1125899906842624),
  (24760, mkRat (3045771476449) 562949953421312),
  (24759, mkRat (-20346145606889) 2251799813685248),
  (24758, mkRat (260191033915) 140737488355328),
  (24757, mkRat (-141836374115) 70368744177664),
  (24756, mkRat (-1575308990677) 2251799813685248),
  (24755, mkRat (878138115573) 140737488355328),
  (24754, mkRat (-1668249745189) 2251799813685248),
  (24753, mkRat (-1295154919451) 2251799813685248),
  (24752, mkRat (-3770151111653) 1125899906842624),
  (24751, mkRat (-1625877752923) 562949953421312),
  (24750, mkRat (-2439223018393) 2251799813685248),
  (24749, mkRat (1331310654519) 1125899906842624),
  (24748, mkRat (-2411904531907) 562949953421312),
  (24747, mkRat (1033395900293) 562949953421312),
  (24746, mkRat (-1055176748947) 281474976710656),
  (24745, mkRat (265650459767) 2251799813685248),
  (24744, mkRat (837299461635) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-58945349567) 70368744177664),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268679627687) 2251799813685248),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28935717145) 1125899906842624),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20346145606889) 2251799813685248),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (260191033915) 140737488355328),
  (⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-141836374115) 70368744177664),
  (⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (835616104621) 2251799813685248),
  (⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4003232438297) 2251799813685248),
  (⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792120639261) 1125899906842624),
  (⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532296410761) 2251799813685248),
  (⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3045771476449) 562949953421312),
  (⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268679627687) 2251799813685248),
  (⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-58945349567) 70368744177664),
  (⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28935717145) 1125899906842624),
  (⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159824104343) 2251799813685248),
  (⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1295154919451) 2251799813685248),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1331310654519) 1125899906842624),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2411904531907) 562949953421312),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1625877752923) 562949953421312),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2439223018393) 2251799813685248),
  (⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (430435734113) 2251799813685248),
  (⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1575308990677) 2251799813685248),
  (⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (878138115573) 140737488355328),
  (⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-587932787379) 70368744177664),
  (⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1668249745189) 2251799813685248),
  (⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792120639261) 1125899906842624),
  (⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3770151111653) 1125899906842624),
  (⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3045771476449) 562949953421312),
  (⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558274610495) 2251799813685248),
  (⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1100647930385) 562949953421312),
  (⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2439223018393) 2251799813685248),
  (⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1625877752923) 562949953421312),
  (⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1219420228567) 562949953421312),
  (⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1295154919451) 2251799813685248),
  (⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1668249745189) 2251799813685248),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (265650459767) 2251799813685248),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1055176748947) 281474976710656),
  (⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (837299461635) 140737488355328),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (265650459767) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1055176748947) 281474976710656),
  (⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (837299461635) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (278 : Fin 302)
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
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows278Count001
