module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 251 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (251 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3463, mkRat (28738926315145) 4503599627370496),
  (3471, mkRat (3059810934713) 1125899906842624),
  (3465, mkRat (-4861438278723) 2251799813685248),
  (3468, mkRat (3261248675777) 2251799813685248),
  (3507, mkRat (8867267661125) 2251799813685248),
  (3510, mkRat (8240728231239) 2251799813685248),
  (3515, mkRat (-8556924510413) 2251799813685248),
  (3512, mkRat (1010766276639) 1125899906842624),
  (3509, mkRat (977552485081) 1125899906842624),
  (3513, mkRat (-10260442926497) 2251799813685248),
  (3506, mkRat (-760826241553) 2251799813685248),
  (3514, mkRat (-2715415729465) 2251799813685248),
  (3508, mkRat (-14115303745) 35184372088832),
  (3511, mkRat (-3148062740223) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (251 : Fin 265)) 81129638414606681695789005144064 251 14
    (by decide) (by simpa only [matrixRowLength] using (show 251 + 14 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3515, mkRat (-8556924510413) 2251799813685248),
  (3514, mkRat (-2715415729465) 2251799813685248),
  (3513, mkRat (-10260442926497) 2251799813685248),
  (3512, mkRat (1010766276639) 1125899906842624),
  (3511, mkRat (-3148062740223) 2251799813685248),
  (3510, mkRat (8240728231239) 2251799813685248),
  (3509, mkRat (977552485081) 1125899906842624),
  (3508, mkRat (-14115303745) 35184372088832),
  (3507, mkRat (8867267661125) 2251799813685248),
  (3506, mkRat (-760826241553) 2251799813685248),
  (3471, mkRat (3059810934713) 1125899906842624),
  (3468, mkRat (3261248675777) 2251799813685248),
  (3465, mkRat (-4861438278723) 2251799813685248),
  (3463, mkRat (28738926315145) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1010766276639) 1125899906842624),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8240728231239) 2251799813685248),
  (⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (977552485081) 1125899906842624),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8867267661125) 2251799813685248),
  (⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-760826241553) 2251799813685248),
  (⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8556924510413) 2251799813685248),
  (⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2715415729465) 2251799813685248),
  (⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10260442926497) 2251799813685248),
  (⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3148062740223) 2251799813685248),
  (⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14115303745) 35184372088832),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1010766276639) 1125899906842624),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8240728231239) 2251799813685248),
  (⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (977552485081) 1125899906842624),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8867267661125) 2251799813685248),
  (⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-760826241553) 2251799813685248),
  (⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8556924510413) 2251799813685248),
  (⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2715415729465) 2251799813685248),
  (⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10260442926497) 2251799813685248),
  (⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3148062740223) 2251799813685248),
  (⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14115303745) 35184372088832),
  (⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3059810934713) 1125899906842624),
  (⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28738926315145) 4503599627370496),
  (⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3261248675777) 2251799813685248),
  (⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4861438278723) 2251799813685248),
  (⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3059810934713) 1125899906842624),
  (⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3261248675777) 2251799813685248),
  (⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4861438278723) 2251799813685248),
  (⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28738926315145) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (251 : Fin 265)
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
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows251Count001
