module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 275 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (275 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (6898, mkRat (38949297806299) 4503599627370496),
  (6899, mkRat (-1593407992841) 2251799813685248),
  (6901, mkRat (-4013994969023) 2251799813685248),
  (6902, mkRat (1441824898095) 1125899906842624),
  (6902, mkRat (-1237676985089) 281474976710656),
  (6900, mkRat (-331881908093) 562949953421312),
  (6916, mkRat (2633305712097) 562949953421312),
  (6915, mkRat (-3370726829267) 1125899906842624),
  (6915, mkRat (1347136729917) 562949953421312),
  (6914, mkRat (1893532266389) 1125899906842624),
  (6917, mkRat (8405790754817) 2251799813685248),
  (6921, mkRat (-10361708442381) 2251799813685248),
  (6919, mkRat (-270735252391) 140737488355328),
  (6920, mkRat (-3242698244397) 2251799813685248),
  (6920, mkRat (-1753109810849) 2251799813685248),
  (6918, mkRat (-1879770926053) 1125899906842624),
  (6924, mkRat (-4879030477231) 1125899906842624),
  (6923, mkRat (3290269382787) 2251799813685248),
  (6923, mkRat (402429029883) 140737488355328),
  (6922, mkRat (-1423701631853) 2251799813685248),
  (6925, mkRat (11168670148967) 2251799813685248),
  (6926, mkRat (3725101771881) 2251799813685248),
  (6930, mkRat (12790587126147) 2251799813685248),
  (6928, mkRat (9729364882559) 2251799813685248),
  (6929, mkRat (18121882341927) 2251799813685248),
  (6929, mkRat (-4862022671603) 2251799813685248),
  (6927, mkRat (-18251033563297) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (275 : Fin 302)) 4503599627370496 275 27
    (by decide) (by simpa only [matrixRowLength] using (show 275 + 27 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (6930, mkRat (12790587126147) 2251799813685248),
  (6929, mkRat (3314964917581) 562949953421312),
  (6928, mkRat (9729364882559) 2251799813685248),
  (6927, mkRat (-18251033563297) 2251799813685248),
  (6926, mkRat (3725101771881) 2251799813685248),
  (6925, mkRat (11168670148967) 2251799813685248),
  (6924, mkRat (-4879030477231) 1125899906842624),
  (6923, mkRat (9729133860915) 2251799813685248),
  (6922, mkRat (-1423701631853) 2251799813685248),
  (6921, mkRat (-10361708442381) 2251799813685248),
  (6920, mkRat (-2497904027623) 1125899906842624),
  (6919, mkRat (-270735252391) 140737488355328),
  (6918, mkRat (-1879770926053) 1125899906842624),
  (6917, mkRat (8405790754817) 2251799813685248),
  (6916, mkRat (2633305712097) 562949953421312),
  (6915, mkRat (-676453369433) 1125899906842624),
  (6914, mkRat (1893532266389) 1125899906842624),
  (6902, mkRat (-3508883042261) 1125899906842624),
  (6901, mkRat (-4013994969023) 2251799813685248),
  (6900, mkRat (-331881908093) 562949953421312),
  (6899, mkRat (-1593407992841) 2251799813685248),
  (6898, mkRat (38949297806299) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9729364882559) 2251799813685248),
  (⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3725101771881) 2251799813685248),
  (⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12790587126147) 2251799813685248),
  (⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3314964917581) 562949953421312),
  (⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4879030477231) 1125899906842624),
  (⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9729133860915) 2251799813685248),
  (⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18251033563297) 2251799813685248),
  (⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1423701631853) 2251799813685248),
  (⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11168670148967) 2251799813685248),
  (⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270735252391) 140737488355328),
  (⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8405790754817) 2251799813685248),
  (⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10361708442381) 2251799813685248),
  (⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2497904027623) 1125899906842624),
  (⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2633305712097) 562949953421312),
  (⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-676453369433) 1125899906842624),
  (⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1879770926053) 1125899906842624),
  (⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1893532266389) 1125899906842624),
  (⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9729364882559) 2251799813685248),
  (⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3725101771881) 2251799813685248),
  (⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12790587126147) 2251799813685248),
  (⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3314964917581) 562949953421312),
  (⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18251033563297) 2251799813685248),
  (⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4879030477231) 1125899906842624),
  (⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9729133860915) 2251799813685248),
  (⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1423701631853) 2251799813685248),
  (⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11168670148967) 2251799813685248),
  (⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270735252391) 140737488355328),
  (⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8405790754817) 2251799813685248),
  (⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10361708442381) 2251799813685248),
  (⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2497904027623) 1125899906842624),
  (⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1879770926053) 1125899906842624),
  (⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2633305712097) 562949953421312),
  (⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-676453369433) 1125899906842624),
  (⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1893532266389) 1125899906842624),
  (⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4013994969023) 2251799813685248),
  (⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3508883042261) 1125899906842624),
  (⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1593407992841) 2251799813685248),
  (⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-331881908093) 562949953421312),
  (⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38949297806299) 4503599627370496),
  (⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3508883042261) 1125899906842624),
  (⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4013994969023) 2251799813685248),
  (⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1593407992841) 2251799813685248),
  (⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-331881908093) 562949953421312),
  (⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38949297806299) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (275 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows275Count001
