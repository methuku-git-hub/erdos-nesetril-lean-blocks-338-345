module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 291 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (291 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24820, mkRat (33473569464665) 4503599627370496),
  (24821, mkRat (-3448104368711) 1125899906842624),
  (24822, mkRat (3079192676369) 1125899906842624),
  (24823, mkRat (-4752010585439) 1125899906842624),
  (24821, mkRat (1860666911141) 2251799813685248),
  (24822, mkRat (-1517336627843) 2251799813685248),
  (24823, mkRat (8858736158997) 2251799813685248),
  (24824, mkRat (-496687325239) 140737488355328),
  (24825, mkRat (-3351442863229) 2251799813685248),
  (24825, mkRat (499930811681) 281474976710656),
  (24826, mkRat (-3085985490827) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (291 : Fin 302)) 4503599627370496 291 11
    (by decide) (by simpa only [matrixRowLength] using (show 291 + 11 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24826, mkRat (-3085985490827) 2251799813685248),
  (24825, mkRat (648003630219) 2251799813685248),
  (24824, mkRat (-496687325239) 140737488355328),
  (24823, mkRat (-645285011881) 2251799813685248),
  (24822, mkRat (4641048724895) 2251799813685248),
  (24821, mkRat (-5035541826281) 2251799813685248),
  (24820, mkRat (33473569464665) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-496687325239) 140737488355328),
  (⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641048724895) 2251799813685248),
  (⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5035541826281) 2251799813685248),
  (⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33473569464665) 4503599627370496),
  (⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3085985490827) 2251799813685248),
  (⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (648003630219) 2251799813685248),
  (⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-645285011881) 2251799813685248),
  (⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-496687325239) 140737488355328),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641048724895) 2251799813685248),
  (⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5035541826281) 2251799813685248),
  (⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33473569464665) 4503599627370496),
  (⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3085985490827) 2251799813685248),
  (⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (648003630219) 2251799813685248),
  (⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-645285011881) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (291 : Fin 302)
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
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001
