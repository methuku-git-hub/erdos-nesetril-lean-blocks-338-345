module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 295 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (295 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23895, mkRat (39132914398037) 4503599627370496),
  (23896, mkRat (496245557975) 2251799813685248),
  (23897, mkRat (1600842830235) 1125899906842624),
  (23896, mkRat (2590945354863) 2251799813685248),
  (23897, mkRat (-8119739936691) 1125899906842624),
  (23898, mkRat (4068485083421) 2251799813685248),
  (23899, mkRat (-8224268032345) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (295 : Fin 302)) 4503599627370496 295 7
    (by decide) (by simpa only [matrixRowLength] using (show 295 + 7 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23899, mkRat (-8224268032345) 1125899906842624),
  (23898, mkRat (4068485083421) 2251799813685248),
  (23897, mkRat (-814862138307) 140737488355328),
  (23896, mkRat (1543595456419) 1125899906842624),
  (23895, mkRat (39132914398037) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1543595456419) 1125899906842624),
  (⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39132914398037) 4503599627370496),
  (⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8224268032345) 1125899906842624),
  (⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4068485083421) 2251799813685248),
  (⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-814862138307) 140737488355328),
  (⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1543595456419) 1125899906842624),
  (⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39132914398037) 4503599627370496),
  (⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8224268032345) 1125899906842624),
  (⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4068485083421) 2251799813685248),
  (⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-814862138307) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (295 : Fin 302)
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
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001
