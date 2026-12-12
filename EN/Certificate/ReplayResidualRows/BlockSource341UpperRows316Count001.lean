module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 316 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (316 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11300, mkRat (16844381959083) 2251799813685248),
  (11301, mkRat (-919190475999) 2251799813685248),
  (11301, mkRat (-4289688909493) 2251799813685248),
  (11302, mkRat (5139476579669) 2251799813685248),
  (11303, mkRat (-1674066259223) 1125899906842624),
  (11303, mkRat (5956335903953) 2251799813685248),
  (11304, mkRat (6085690180501) 2251799813685248),
  (11305, mkRat (-170654006057) 2251799813685248),
  (11306, mkRat (5126294580227) 2251799813685248),
  (11306, mkRat (5875416175469) 2251799813685248),
  (11307, mkRat (34993324147) 562949953421312),
  (11308, mkRat (-2546081205133) 1125899906842624),
  (11309, mkRat (-179018651765) 281474976710656),
  (11309, mkRat (1368873355097) 1125899906842624),
  (11310, mkRat (-2080776407739) 2251799813685248),
  (11311, mkRat (-10706783196003) 2251799813685248),
  (11312, mkRat (-3518173546911) 1125899906842624),
  (11312, mkRat (-1788407199279) 562949953421312),
  (11313, mkRat (-1506437960247) 2251799813685248),
  (11314, mkRat (2992663514231) 562949953421312),
  (11315, mkRat (2971230570125) 2251799813685248),
  (11315, mkRat (-308985546941) 562949953421312),
  (11316, mkRat (4283721550767) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (316 : Fin 339)) 4503599627370496 316 23
    (by decide) (by simpa only [matrixRowLength] using (show 316 + 23 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11316, mkRat (4283721550767) 2251799813685248),
  (11315, mkRat (1735288382361) 2251799813685248),
  (11314, mkRat (2992663514231) 562949953421312),
  (11313, mkRat (-1506437960247) 2251799813685248),
  (11312, mkRat (-7094987945469) 1125899906842624),
  (11311, mkRat (-10706783196003) 2251799813685248),
  (11310, mkRat (-2080776407739) 2251799813685248),
  (11309, mkRat (652798748037) 1125899906842624),
  (11308, mkRat (-2546081205133) 1125899906842624),
  (11307, mkRat (34993324147) 562949953421312),
  (11306, mkRat (687606922231) 140737488355328),
  (11305, mkRat (-170654006057) 2251799813685248),
  (11304, mkRat (6085690180501) 2251799813685248),
  (11303, mkRat (2608203385507) 2251799813685248),
  (11302, mkRat (5139476579669) 2251799813685248),
  (11301, mkRat (-1302219846373) 562949953421312),
  (11300, mkRat (16844381959083) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2992663514231) 562949953421312),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7094987945469) 1125899906842624),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2080776407739) 2251799813685248),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (652798748037) 1125899906842624),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2546081205133) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4283721550767) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1735288382361) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1506437960247) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10706783196003) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170654006057) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2608203385507) 2251799813685248),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5139476579669) 2251799813685248),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1302219846373) 562949953421312),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16844381959083) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34993324147) 562949953421312),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2992663514231) 562949953421312),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7094987945469) 1125899906842624),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (687606922231) 140737488355328),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6085690180501) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4283721550767) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1735288382361) 2251799813685248),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1506437960247) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2080776407739) 2251799813685248),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (652798748037) 1125899906842624),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2546081205133) 1125899906842624),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10706783196003) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34993324147) 562949953421312),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5139476579669) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (687606922231) 140737488355328),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1302219846373) 562949953421312),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6085690180501) 2251799813685248),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16844381959083) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170654006057) 2251799813685248),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2608203385507) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (316 : Fin 339)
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
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001
