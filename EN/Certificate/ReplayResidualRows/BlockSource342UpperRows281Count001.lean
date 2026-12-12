module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 281 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (281 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7040, mkRat (55231403028325) 4503599627370496),
  (7041, mkRat (4312804015781) 2251799813685248),
  (7041, mkRat (7203833363115) 2251799813685248),
  (7042, mkRat (2389584558573) 1125899906842624),
  (7043, mkRat (-1366375327107) 562949953421312),
  (7044, mkRat (-31673128732303) 2251799813685248),
  (7045, mkRat (6876725818835) 2251799813685248),
  (7046, mkRat (12046444505041) 2251799813685248),
  (7046, mkRat (1445012039907) 1125899906842624),
  (7047, mkRat (-1820626861735) 2251799813685248),
  (7048, mkRat (-754349800813) 2251799813685248),
  (7049, mkRat (1026414948861) 2251799813685248),
  (7049, mkRat (2941052563705) 562949953421312),
  (7050, mkRat (4815748511293) 1125899906842624),
  (7051, mkRat (-4144535303359) 1125899906842624),
  (7052, mkRat (-1236761433283) 2251799813685248),
  (7053, mkRat (12010338603705) 2251799813685248),
  (7054, mkRat (568276600703) 70368744177664),
  (7055, mkRat (2667482827523) 562949953421312),
  (7055, mkRat (16898631261383) 2251799813685248),
  (7056, mkRat (-3922081508067) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (281 : Fin 302)) 4503599627370496 281 21
    (by decide) (by simpa only [matrixRowLength] using (show 281 + 21 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7056, mkRat (-3922081508067) 2251799813685248),
  (7055, mkRat (27568562571475) 2251799813685248),
  (7054, mkRat (568276600703) 70368744177664),
  (7053, mkRat (12010338603705) 2251799813685248),
  (7052, mkRat (-1236761433283) 2251799813685248),
  (7051, mkRat (-4144535303359) 1125899906842624),
  (7050, mkRat (4815748511293) 1125899906842624),
  (7049, mkRat (12790625203681) 2251799813685248),
  (7048, mkRat (-754349800813) 2251799813685248),
  (7047, mkRat (-1820626861735) 2251799813685248),
  (7046, mkRat (14936468584855) 2251799813685248),
  (7045, mkRat (6876725818835) 2251799813685248),
  (7044, mkRat (-31673128732303) 2251799813685248),
  (7043, mkRat (-1366375327107) 562949953421312),
  (7042, mkRat (2389584558573) 1125899906842624),
  (7041, mkRat (719789836181) 140737488355328),
  (7040, mkRat (55231403028325) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (568276600703) 70368744177664),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1236761433283) 2251799813685248),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4815748511293) 1125899906842624),
  (⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12790625203681) 2251799813685248),
  (⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-754349800813) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3922081508067) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27568562571475) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12010338603705) 2251799813685248),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4144535303359) 1125899906842624),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6876725818835) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1366375327107) 562949953421312),
  (⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2389584558573) 1125899906842624),
  (⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (719789836181) 140737488355328),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55231403028325) 4503599627370496),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (568276600703) 70368744177664),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1236761433283) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1820626861735) 2251799813685248),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14936468584855) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31673128732303) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3922081508067) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27568562571475) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12010338603705) 2251799813685248),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4815748511293) 1125899906842624),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12790625203681) 2251799813685248),
  (⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-754349800813) 2251799813685248),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4144535303359) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1820626861735) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2389584558573) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14936468584855) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (719789836181) 140737488355328),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31673128732303) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55231403028325) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6876725818835) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1366375327107) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (281 : Fin 302)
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
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows281Count001
