module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 320 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (320 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11327, mkRat (24931638658235) 2251799813685248),
  (11328, mkRat (-3047750440529) 1125899906842624),
  (11329, mkRat (-27134464706671) 2251799813685248),
  (11328, mkRat (398060492775) 2251799813685248),
  (11329, mkRat (-2539303328115) 2251799813685248),
  (11330, mkRat (-7295391030253) 2251799813685248),
  (11331, mkRat (-797419700103) 281474976710656),
  (11332, mkRat (-1162741172453) 2251799813685248),
  (11332, mkRat (-7832054367129) 1125899906842624),
  (11333, mkRat (4319117571329) 2251799813685248),
  (11334, mkRat (-12920977579181) 2251799813685248),
  (11335, mkRat (-7950817693) 1125899906842624),
  (11336, mkRat (4875374751899) 2251799813685248),
  (11337, mkRat (10413030510509) 2251799813685248),
  (11338, mkRat (6069320192229) 2251799813685248),
  (11337, mkRat (5760279156409) 1125899906842624),
  (11338, mkRat (8770227254541) 2251799813685248),
  (11339, mkRat (-783555587633) 140737488355328),
  (11340, mkRat (136651773197) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (320 : Fin 339)) 4503599627370496 320 19
    (by decide) (by simpa only [matrixRowLength] using (show 320 + 19 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11340, mkRat (136651773197) 2251799813685248),
  (11339, mkRat (-783555587633) 140737488355328),
  (11338, mkRat (7419773723385) 1125899906842624),
  (11337, mkRat (21933588823327) 2251799813685248),
  (11336, mkRat (4875374751899) 2251799813685248),
  (11335, mkRat (-7950817693) 1125899906842624),
  (11334, mkRat (-12920977579181) 2251799813685248),
  (11333, mkRat (4319117571329) 2251799813685248),
  (11332, mkRat (-16826849906711) 2251799813685248),
  (11331, mkRat (-797419700103) 281474976710656),
  (11330, mkRat (-7295391030253) 2251799813685248),
  (11329, mkRat (-14836884017393) 1125899906842624),
  (11328, mkRat (-5697440388283) 2251799813685248),
  (11327, mkRat (24931638658235) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21933588823327) 2251799813685248),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4875374751899) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12920977579181) 2251799813685248),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4319117571329) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16826849906711) 2251799813685248),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136651773197) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-783555587633) 140737488355328),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7419773723385) 1125899906842624),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7950817693) 1125899906842624),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4059037108761) 562949953421312),
  (⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14903506705067) 1125899906842624),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2395460425851) 281474976710656),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3878290715263) 562949953421312),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31661070494727) 2251799813685248),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7950817693) 1125899906842624),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-797419700103) 281474976710656),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7295391030253) 2251799813685248),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14836884017393) 1125899906842624),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5697440388283) 2251799813685248),
  (⟨7, 259963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24931638658235) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (320 : Fin 339)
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
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows320Count001
