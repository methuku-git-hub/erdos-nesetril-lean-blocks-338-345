module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 280 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (280 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23749, mkRat (26490733893183) 4503599627370496),
  (23752, mkRat (-1601280758605) 1125899906842624),
  (23751, mkRat (2849511452587) 2251799813685248),
  (23753, mkRat (427557677291) 2251799813685248),
  (23754, mkRat (1652464763569) 1125899906842624),
  (23757, mkRat (253081652313) 140737488355328),
  (23758, mkRat (-509093307537) 2251799813685248),
  (23755, mkRat (805643341881) 140737488355328),
  (23756, mkRat (10946989342687) 2251799813685248),
  (23759, mkRat (-3111521448001) 562949953421312),
  (23760, mkRat (8500400707133) 2251799813685248),
  (23762, mkRat (-9693603030833) 2251799813685248),
  (23761, mkRat (8892802148559) 2251799813685248),
  (23763, mkRat (-8122717998361) 2251799813685248),
  (23764, mkRat (-7960869094617) 2251799813685248),
  (23765, mkRat (506109425109) 2251799813685248),
  (23768, mkRat (-10148073627547) 2251799813685248),
  (23769, mkRat (4557929481849) 2251799813685248),
  (23766, mkRat (3719022428361) 1125899906842624),
  (23767, mkRat (4759088823279) 2251799813685248),
  (23770, mkRat (-1002917699991) 2251799813685248),
  (23771, mkRat (452962870845) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (280 : Fin 302)) 4503599627370496 280 22
    (by decide) (by simpa only [matrixRowLength] using (show 280 + 22 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23771, mkRat (452962870845) 140737488355328),
  (23770, mkRat (-1002917699991) 2251799813685248),
  (23769, mkRat (4557929481849) 2251799813685248),
  (23768, mkRat (-10148073627547) 2251799813685248),
  (23767, mkRat (4759088823279) 2251799813685248),
  (23766, mkRat (3719022428361) 1125899906842624),
  (23765, mkRat (506109425109) 2251799813685248),
  (23764, mkRat (-7960869094617) 2251799813685248),
  (23763, mkRat (-8122717998361) 2251799813685248),
  (23762, mkRat (-9693603030833) 2251799813685248),
  (23761, mkRat (8892802148559) 2251799813685248),
  (23760, mkRat (8500400707133) 2251799813685248),
  (23759, mkRat (-3111521448001) 562949953421312),
  (23758, mkRat (-509093307537) 2251799813685248),
  (23757, mkRat (253081652313) 140737488355328),
  (23756, mkRat (10946989342687) 2251799813685248),
  (23755, mkRat (805643341881) 140737488355328),
  (23754, mkRat (1652464763569) 1125899906842624),
  (23753, mkRat (427557677291) 2251799813685248),
  (23752, mkRat (-1601280758605) 1125899906842624),
  (23751, mkRat (2849511452587) 2251799813685248),
  (23749, mkRat (26490733893183) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10148073627547) 2251799813685248),
  (⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3719022428361) 1125899906842624),
  (⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (506109425109) 2251799813685248),
  (⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8122717998361) 2251799813685248),
  (⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9693603030833) 2251799813685248),
  (⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8892802148559) 2251799813685248),
  (⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (452962870845) 140737488355328),
  (⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1002917699991) 2251799813685248),
  (⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4557929481849) 2251799813685248),
  (⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4759088823279) 2251799813685248),
  (⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7960869094617) 2251799813685248),
  (⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10148073627547) 2251799813685248),
  (⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (506109425109) 2251799813685248),
  (⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3719022428361) 1125899906842624),
  (⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (253081652313) 140737488355328),
  (⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (805643341881) 140737488355328),
  (⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652464763569) 1125899906842624),
  (⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3847580160535) 1125899906842624),
  (⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1601280758605) 1125899906842624),
  (⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2849511452587) 2251799813685248),
  (⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9693603030833) 2251799813685248),
  (⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8892802148559) 2251799813685248),
  (⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (452962870845) 140737488355328),
  (⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8500400707133) 2251799813685248),
  (⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4557929481849) 2251799813685248),
  (⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111521448001) 562949953421312),
  (⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1002917699991) 2251799813685248),
  (⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-509093307537) 2251799813685248),
  (⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4759088823279) 2251799813685248),
  (⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10946989342687) 2251799813685248),
  (⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7960869094617) 2251799813685248),
  (⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (253081652313) 140737488355328),
  (⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (805643341881) 140737488355328),
  (⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652464763569) 1125899906842624),
  (⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (427557677291) 2251799813685248),
  (⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1601280758605) 1125899906842624),
  (⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2849511452587) 2251799813685248),
  (⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8500400707133) 2251799813685248),
  (⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111521448001) 562949953421312),
  (⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-509093307537) 2251799813685248),
  (⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10946989342687) 2251799813685248),
  (⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26490733893183) 4503599627370496),
  (⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26490733893183) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (280 : Fin 302)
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
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows280Count001
