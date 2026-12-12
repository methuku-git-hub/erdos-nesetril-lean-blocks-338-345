module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 284 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (284 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23807, mkRat (14153201901235) 2251799813685248),
  (23808, mkRat (1369212486127) 1125899906842624),
  (23809, mkRat (2676802497781) 2251799813685248),
  (23808, mkRat (-612374647015) 562949953421312),
  (23809, mkRat (-264034060293) 562949953421312),
  (23810, mkRat (5399305635243) 2251799813685248),
  (23811, mkRat (-2888249333079) 1125899906842624),
  (23812, mkRat (-778225569) 140737488355328),
  (23812, mkRat (1255659589765) 1125899906842624),
  (23813, mkRat (4327636478097) 2251799813685248),
  (23814, mkRat (-4499050013479) 1125899906842624),
  (23815, mkRat (245294168273) 140737488355328),
  (23816, mkRat (385456036509) 281474976710656),
  (23817, mkRat (412164831475) 1125899906842624),
  (23816, mkRat (5973792209065) 2251799813685248),
  (23817, mkRat (-588730913743) 1125899906842624),
  (23818, mkRat (3354145236601) 2251799813685248),
  (23819, mkRat (447849743005) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (284 : Fin 302)) 4503599627370496 284 18
    (by decide) (by simpa only [matrixRowLength] using (show 284 + 18 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23819, mkRat (447849743005) 140737488355328),
  (23818, mkRat (3354145236601) 2251799813685248),
  (23817, mkRat (-44141520567) 281474976710656),
  (23816, mkRat (9057440501137) 2251799813685248),
  (23815, mkRat (245294168273) 140737488355328),
  (23814, mkRat (-4499050013479) 1125899906842624),
  (23813, mkRat (4327636478097) 2251799813685248),
  (23812, mkRat (1249433785213) 1125899906842624),
  (23811, mkRat (-2888249333079) 1125899906842624),
  (23810, mkRat (5399305635243) 2251799813685248),
  (23809, mkRat (1620666256609) 2251799813685248),
  (23808, mkRat (144463192097) 1125899906842624),
  (23807, mkRat (14153201901235) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9057440501137) 2251799813685248),
  (⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245294168273) 140737488355328),
  (⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4327636478097) 2251799813685248),
  (⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1249433785213) 1125899906842624),
  (⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (447849743005) 140737488355328),
  (⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3354145236601) 2251799813685248),
  (⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44141520567) 281474976710656),
  (⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4499050013479) 1125899906842624),
  (⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9057440501137) 2251799813685248),
  (⟨7, 384958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245294168273) 140737488355328),
  (⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4327636478097) 2251799813685248),
  (⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1249433785213) 1125899906842624),
  (⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (447849743005) 140737488355328),
  (⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3354145236601) 2251799813685248),
  (⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44141520567) 281474976710656),
  (⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4499050013479) 1125899906842624),
  (⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5399305635243) 2251799813685248),
  (⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2888249333079) 1125899906842624),
  (⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (144463192097) 1125899906842624),
  (⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1620666256609) 2251799813685248),
  (⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14153201901235) 2251799813685248),
  (⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5399305635243) 2251799813685248),
  (⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2888249333079) 1125899906842624),
  (⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1620666256609) 2251799813685248),
  (⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (144463192097) 1125899906842624),
  (⟨7, 128957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14153201901235) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (284 : Fin 302)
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
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows284Count001
