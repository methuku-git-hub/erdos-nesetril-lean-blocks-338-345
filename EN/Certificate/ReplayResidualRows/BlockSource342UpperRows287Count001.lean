module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 287 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (287 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7057, mkRat (2625477248261) 562949953421312),
  (7058, mkRat (5353104053229) 2251799813685248),
  (7058, mkRat (11749865479007) 2251799813685248),
  (7060, mkRat (-8809792359525) 2251799813685248),
  (7062, mkRat (6152849858337) 2251799813685248),
  (7061, mkRat (-2494134363767) 1125899906842624),
  (7061, mkRat (2504993152091) 2251799813685248),
  (7062, mkRat (2571081940603) 2251799813685248),
  (7063, mkRat (336796605911) 281474976710656),
  (7066, mkRat (-5053341839097) 2251799813685248),
  (7067, mkRat (-565485397765) 140737488355328),
  (7064, mkRat (387283053927) 2251799813685248),
  (7065, mkRat (6001962229797) 1125899906842624),
  (7065, mkRat (-1859835559187) 1125899906842624),
  (7067, mkRat (-4340099512707) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (287 : Fin 302)) 4503599627370496 287 15
    (by decide) (by simpa only [matrixRowLength] using (show 287 + 15 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7067, mkRat (-8863982694827) 1125899906842624),
  (7066, mkRat (-5053341839097) 2251799813685248),
  (7065, mkRat (2071063335305) 562949953421312),
  (7064, mkRat (387283053927) 2251799813685248),
  (7063, mkRat (336796605911) 281474976710656),
  (7062, mkRat (2180982949735) 562949953421312),
  (7061, mkRat (-2483275575443) 2251799813685248),
  (7060, mkRat (-8809792359525) 2251799813685248),
  (7058, mkRat (4275742383059) 562949953421312),
  (7057, mkRat (2625477248261) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5053341839097) 2251799813685248),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (387283053927) 2251799813685248),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2180982949735) 562949953421312),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2483275575443) 2251799813685248),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8863982694827) 1125899906842624),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2071063335305) 562949953421312),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336796605911) 281474976710656),
  (⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5053341839097) 2251799813685248),
  (⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10889192046971) 2251799813685248),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17813825950239) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22903947298013) 2251799813685248),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336796605911) 281474976710656),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8809792359525) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4275742383059) 562949953421312),
  (⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2625477248261) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (287 : Fin 302)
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
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001
