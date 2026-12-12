module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 282 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (282 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23772, mkRat (2994699059275) 562949953421312),
  (23774, mkRat (2388880802979) 2251799813685248),
  (23775, mkRat (-228374371785) 562949953421312),
  (23778, mkRat (-3616185830397) 2251799813685248),
  (23779, mkRat (-2655038008149) 1125899906842624),
  (23776, mkRat (-1582983849911) 2251799813685248),
  (23777, mkRat (48419915125) 35184372088832),
  (23780, mkRat (-314777794993) 2251799813685248),
  (23781, mkRat (-1037633356431) 562949953421312),
  (23783, mkRat (4218010087601) 2251799813685248),
  (23782, mkRat (9860624018501) 2251799813685248),
  (23784, mkRat (10344060336343) 2251799813685248),
  (23785, mkRat (-2560451118725) 2251799813685248),
  (23786, mkRat (-2063888042213) 562949953421312),
  (23789, mkRat (-8501324106321) 2251799813685248),
  (23790, mkRat (1879600012187) 2251799813685248),
  (23787, mkRat (1720452352419) 1125899906842624),
  (23788, mkRat (10608573167571) 2251799813685248),
  (23791, mkRat (-768576221761) 2251799813685248),
  (23792, mkRat (11944039946747) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (282 : Fin 302)) 4503599627370496 282 20
    (by decide) (by simpa only [matrixRowLength] using (show 282 + 20 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23792, mkRat (11944039946747) 2251799813685248),
  (23791, mkRat (-768576221761) 2251799813685248),
  (23790, mkRat (1879600012187) 2251799813685248),
  (23789, mkRat (-8501324106321) 2251799813685248),
  (23788, mkRat (10608573167571) 2251799813685248),
  (23787, mkRat (1720452352419) 1125899906842624),
  (23786, mkRat (-2063888042213) 562949953421312),
  (23785, mkRat (-2560451118725) 2251799813685248),
  (23784, mkRat (10344060336343) 2251799813685248),
  (23783, mkRat (4218010087601) 2251799813685248),
  (23782, mkRat (9860624018501) 2251799813685248),
  (23781, mkRat (-1037633356431) 562949953421312),
  (23780, mkRat (-314777794993) 2251799813685248),
  (23779, mkRat (-2655038008149) 1125899906842624),
  (23778, mkRat (-3616185830397) 2251799813685248),
  (23777, mkRat (48419915125) 35184372088832),
  (23776, mkRat (-1582983849911) 2251799813685248),
  (23775, mkRat (-228374371785) 562949953421312),
  (23774, mkRat (2388880802979) 2251799813685248),
  (23772, mkRat (2994699059275) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8501324106321) 2251799813685248),
  (⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1720452352419) 1125899906842624),
  (⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2063888042213) 562949953421312),
  (⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10344060336343) 2251799813685248),
  (⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4218010087601) 2251799813685248),
  (⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9860624018501) 2251799813685248),
  (⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11944039946747) 2251799813685248),
  (⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-768576221761) 2251799813685248),
  (⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1879600012187) 2251799813685248),
  (⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10608573167571) 2251799813685248),
  (⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2560451118725) 2251799813685248),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8501324106321) 2251799813685248),
  (⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1720452352419) 1125899906842624),
  (⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2063888042213) 562949953421312),
  (⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10344060336343) 2251799813685248),
  (⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4218010087601) 2251799813685248),
  (⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9860624018501) 2251799813685248),
  (⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11944039946747) 2251799813685248),
  (⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-768576221761) 2251799813685248),
  (⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1879600012187) 2251799813685248),
  (⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10608573167571) 2251799813685248),
  (⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2560451118725) 2251799813685248),
  (⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2388880802979) 2251799813685248),
  (⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037633356431) 562949953421312),
  (⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2994699059275) 562949953421312),
  (⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-314777794993) 2251799813685248),
  (⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3616185830397) 2251799813685248),
  (⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1582983849911) 2251799813685248),
  (⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2655038008149) 1125899906842624),
  (⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48419915125) 35184372088832),
  (⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-228374371785) 562949953421312),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-314777794993) 2251799813685248),
  (⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2388880802979) 2251799813685248),
  (⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037633356431) 562949953421312),
  (⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2994699059275) 562949953421312),
  (⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2655038008149) 1125899906842624),
  (⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48419915125) 35184372088832),
  (⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3616185830397) 2251799813685248),
  (⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1582983849911) 2251799813685248),
  (⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-228374371785) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (282 : Fin 302)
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
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows282Count001
