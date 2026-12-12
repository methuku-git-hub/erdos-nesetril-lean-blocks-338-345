module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 275 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (275 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24666, mkRat (22797215233625) 4503599627370496),
  (24667, mkRat (-2767927707641) 1125899906842624),
  (24668, mkRat (7254682930061) 2251799813685248),
  (24669, mkRat (7793947270573) 2251799813685248),
  (24670, mkRat (6852691150777) 2251799813685248),
  (24671, mkRat (148104415715) 562949953421312),
  (24672, mkRat (-27471811745) 1125899906842624),
  (24673, mkRat (-997458409195) 562949953421312),
  (24674, mkRat (222989787313) 562949953421312),
  (24675, mkRat (-2527092966195) 2251799813685248),
  (24676, mkRat (-1624831892955) 2251799813685248),
  (24677, mkRat (-2129341266793) 1125899906842624),
  (24678, mkRat (-576590842003) 562949953421312),
  (24679, mkRat (-4601690183977) 2251799813685248),
  (24680, mkRat (10222325939615) 2251799813685248),
  (24681, mkRat (1248765870969) 1125899906842624),
  (24682, mkRat (-108851879429) 562949953421312),
  (24683, mkRat (-2949245660529) 1125899906842624),
  (24684, mkRat (-1425348180467) 2251799813685248),
  (24685, mkRat (7104058807641) 1125899906842624),
  (24686, mkRat (4082016053377) 2251799813685248),
  (24687, mkRat (382718911237) 281474976710656),
  (24688, mkRat (603941530151) 562949953421312),
  (24689, mkRat (622355534567) 140737488355328),
  (24690, mkRat (-19554840327) 35184372088832),
  (24691, mkRat (-2307925758427) 1125899906842624),
  (24692, mkRat (2923657187799) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (275 : Fin 302)) 4503599627370496 275 27
    (by decide) (by simpa only [matrixRowLength] using (show 275 + 27 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24692, mkRat (2923657187799) 2251799813685248),
  (24691, mkRat (-2307925758427) 1125899906842624),
  (24690, mkRat (-19554840327) 35184372088832),
  (24689, mkRat (622355534567) 140737488355328),
  (24688, mkRat (603941530151) 562949953421312),
  (24687, mkRat (382718911237) 281474976710656),
  (24686, mkRat (4082016053377) 2251799813685248),
  (24685, mkRat (7104058807641) 1125899906842624),
  (24684, mkRat (-1425348180467) 2251799813685248),
  (24683, mkRat (-2949245660529) 1125899906842624),
  (24682, mkRat (-108851879429) 562949953421312),
  (24681, mkRat (1248765870969) 1125899906842624),
  (24680, mkRat (10222325939615) 2251799813685248),
  (24679, mkRat (-4601690183977) 2251799813685248),
  (24678, mkRat (-576590842003) 562949953421312),
  (24677, mkRat (-2129341266793) 1125899906842624),
  (24676, mkRat (-1624831892955) 2251799813685248),
  (24675, mkRat (-2527092966195) 2251799813685248),
  (24674, mkRat (222989787313) 562949953421312),
  (24673, mkRat (-997458409195) 562949953421312),
  (24672, mkRat (-27471811745) 1125899906842624),
  (24671, mkRat (148104415715) 562949953421312),
  (24670, mkRat (6852691150777) 2251799813685248),
  (24669, mkRat (7793947270573) 2251799813685248),
  (24668, mkRat (7254682930061) 2251799813685248),
  (24667, mkRat (-2767927707641) 1125899906842624),
  (24666, mkRat (22797215233625) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1627429980371) 281474976710656),
  (⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4082016053377) 2251799813685248),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2949245660529) 1125899906842624),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1425348180467) 2251799813685248),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108851879429) 562949953421312),
  (⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1692194329055) 2251799813685248),
  (⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (291064084919) 562949953421312),
  (⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7104058807641) 1125899906842624),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (188846980471) 562949953421312),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (222989787313) 562949953421312),
  (⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-997458409195) 562949953421312),
  (⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8332856660117) 2251799813685248),
  (⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (777461543591) 1125899906842624),
  (⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27471811745) 1125899906842624),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-529579943729) 562949953421312),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2949245660529) 1125899906842624),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6572991563707) 1125899906842624),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108851879429) 562949953421312),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2185924063373) 2251799813685248),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1425348180467) 2251799813685248),
  (⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2755096157257) 1125899906842624),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7104058807641) 1125899906842624),
  (⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-997458409195) 562949953421312),
  (⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12719857681553) 2251799813685248),
  (⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27471811745) 1125899906842624),
  (⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2527092966195) 2251799813685248),
  (⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (222989787313) 562949953421312),
  (⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8860372717563) 2251799813685248),
  (⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3931195260967) 2251799813685248),
  (⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6852691150777) 2251799813685248),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2767927707641) 1125899906842624),
  (⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148104415715) 562949953421312),
  (⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22797215233625) 4503599627370496),
  (⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7254682930061) 2251799813685248),
  (⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7793947270573) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6852691150777) 2251799813685248),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2767927707641) 1125899906842624),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148104415715) 562949953421312),
  (⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22797215233625) 4503599627370496),
  (⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7793947270573) 2251799813685248),
  (⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7254682930061) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (275 : Fin 302)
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
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows275Count001
