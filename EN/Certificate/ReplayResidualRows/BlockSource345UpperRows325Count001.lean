module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows325Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 325 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (325 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33212, mkRat (38645457813409) 4503599627370496),
  (33213, mkRat (11612266820835) 2251799813685248),
  (33214, mkRat (-7756002549719) 2251799813685248),
  (33215, mkRat (10887149879741) 2251799813685248),
  (33216, mkRat (16068055436951) 2251799813685248),
  (33217, mkRat (-5510624830799) 1125899906842624),
  (33218, mkRat (10677894590525) 2251799813685248),
  (33219, mkRat (-5725827526459) 2251799813685248),
  (33220, mkRat (-4654250643095) 1125899906842624),
  (33221, mkRat (3984403163487) 2251799813685248),
  (33222, mkRat (-2882082383507) 2251799813685248),
  (33223, mkRat (570201711459) 1125899906842624),
  (33224, mkRat (1428460140023) 2251799813685248),
  (33225, mkRat (-1762141952157) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (325 : Fin 339) 325 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (325 : Fin 339)) 4503599627370496 325 14
    (by decide) (by simpa only [matrixRowLength] using (show 325 + 14 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33225, mkRat (-1762141952157) 281474976710656),
  (33224, mkRat (1428460140023) 2251799813685248),
  (33223, mkRat (570201711459) 1125899906842624),
  (33222, mkRat (-2882082383507) 2251799813685248),
  (33221, mkRat (3984403163487) 2251799813685248),
  (33220, mkRat (-4654250643095) 1125899906842624),
  (33219, mkRat (-5725827526459) 2251799813685248),
  (33218, mkRat (10677894590525) 2251799813685248),
  (33217, mkRat (-5510624830799) 1125899906842624),
  (33216, mkRat (16068055436951) 2251799813685248),
  (33215, mkRat (10887149879741) 2251799813685248),
  (33214, mkRat (-7756002549719) 2251799813685248),
  (33213, mkRat (11612266820835) 2251799813685248),
  (33212, mkRat (38645457813409) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2882082383507) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4654250643095) 1125899906842624),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5725827526459) 2251799813685248),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5510624830799) 1125899906842624),
  (⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16068055436951) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10887149879741) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7756002549719) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762141952157) 281474976710656),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1428460140023) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (570201711459) 1125899906842624),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3984403163487) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10677894590525) 2251799813685248),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2882082383507) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4654250643095) 1125899906842624),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5725827526459) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12559192639427) 1125899906842624),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8748257788487) 1125899906842624),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11612266820835) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38645457813409) 4503599627370496),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12027553302659) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471449923279) 281474976710656),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10677894590525) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11612266820835) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38645457813409) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 325 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (325 : Fin 339) 325 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (325 : Fin 339)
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
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows325Count001
