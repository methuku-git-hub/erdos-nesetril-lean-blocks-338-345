module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 276 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (276 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (6931, mkRat (2126238592017) 281474976710656),
  (6933, mkRat (-1419798936257) 2251799813685248),
  (6934, mkRat (-4588221522533) 2251799813685248),
  (6934, mkRat (-491826690301) 2251799813685248),
  (6932, mkRat (-772137440419) 1125899906842624),
  (6946, mkRat (-2058842002573) 2251799813685248),
  (6945, mkRat (11104006159871) 2251799813685248),
  (6945, mkRat (-13571594816019) 2251799813685248),
  (6944, mkRat (1678049220779) 281474976710656),
  (6947, mkRat (-166924969679) 562949953421312),
  (6951, mkRat (-16634562664123) 2251799813685248),
  (6949, mkRat (349292424417) 1125899906842624),
  (6950, mkRat (-7024429201365) 2251799813685248),
  (6950, mkRat (13534333847063) 2251799813685248),
  (6948, mkRat (-6548075691195) 1125899906842624),
  (6954, mkRat (65462490387) 2251799813685248),
  (6953, mkRat (4667915730123) 1125899906842624),
  (6953, mkRat (926892783223) 1125899906842624),
  (6952, mkRat (-223806705255) 35184372088832),
  (6955, mkRat (-1099207220145) 2251799813685248),
  (6956, mkRat (-4866788869959) 2251799813685248),
  (6960, mkRat (1840515551401) 562949953421312),
  (6958, mkRat (-453582065169) 281474976710656),
  (6959, mkRat (-3846331506479) 1125899906842624),
  (6959, mkRat (-1759500572649) 1125899906842624),
  (6957, mkRat (669320676915) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (276 : Fin 302)) 4503599627370496 276 26
    (by decide) (by simpa only [matrixRowLength] using (show 276 + 26 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (6960, mkRat (1840515551401) 562949953421312),
  (6959, mkRat (-700729009891) 140737488355328),
  (6958, mkRat (-453582065169) 281474976710656),
  (6957, mkRat (669320676915) 2251799813685248),
  (6956, mkRat (-4866788869959) 2251799813685248),
  (6955, mkRat (-1099207220145) 2251799813685248),
  (6954, mkRat (65462490387) 2251799813685248),
  (6953, mkRat (2797404256673) 562949953421312),
  (6952, mkRat (-223806705255) 35184372088832),
  (6951, mkRat (-16634562664123) 2251799813685248),
  (6950, mkRat (3254952322849) 1125899906842624),
  (6949, mkRat (349292424417) 1125899906842624),
  (6948, mkRat (-6548075691195) 1125899906842624),
  (6947, mkRat (-166924969679) 562949953421312),
  (6946, mkRat (-2058842002573) 2251799813685248),
  (6945, mkRat (-616897164037) 562949953421312),
  (6944, mkRat (1678049220779) 281474976710656),
  (6934, mkRat (-2540024106417) 1125899906842624),
  (6933, mkRat (-1419798936257) 2251799813685248),
  (6932, mkRat (-772137440419) 1125899906842624),
  (6931, mkRat (2126238592017) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-453582065169) 281474976710656),
  (⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4866788869959) 2251799813685248),
  (⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7427524695991) 2251799813685248),
  (⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5511782891) 562949953421312),
  (⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13654308459405) 2251799813685248),
  (⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1099207220145) 2251799813685248),
  (⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (349292424417) 1125899906842624),
  (⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166924969679) 562949953421312),
  (⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2336675583337) 281474976710656),
  (⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2021157994775) 1125899906842624),
  (⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (164121191921) 1125899906842624),
  (⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-453582065169) 281474976710656),
  (⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4866788869959) 2251799813685248),
  (⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1840515551401) 562949953421312),
  (⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-700729009891) 140737488355328),
  (⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (669320676915) 2251799813685248),
  (⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65462490387) 2251799813685248),
  (⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2797404256673) 562949953421312),
  (⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-223806705255) 35184372088832),
  (⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1099207220145) 2251799813685248),
  (⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (349292424417) 1125899906842624),
  (⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166924969679) 562949953421312),
  (⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16634562664123) 2251799813685248),
  (⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3254952322849) 1125899906842624),
  (⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6548075691195) 1125899906842624),
  (⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2058842002573) 2251799813685248),
  (⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-616897164037) 562949953421312),
  (⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1678049220779) 281474976710656),
  (⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1419798936257) 2251799813685248),
  (⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2540024106417) 1125899906842624),
  (⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2126238592017) 281474976710656),
  (⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-772137440419) 1125899906842624),
  (⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2540024106417) 1125899906842624),
  (⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1419798936257) 2251799813685248),
  (⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2126238592017) 281474976710656),
  (⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-772137440419) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (276 : Fin 302)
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
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows276Count001
