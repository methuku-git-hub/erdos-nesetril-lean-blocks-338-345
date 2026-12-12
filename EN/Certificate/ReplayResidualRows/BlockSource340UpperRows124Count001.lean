module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 124 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (124 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2131, mkRat (2426805028053) 562949953421312),
  (2082, mkRat (-9707323156643) 2251799813685248),
  (2082, mkRat (-8753027704369) 2251799813685248),
  (2132, mkRat (-8877325052491) 2251799813685248),
  (2134, mkRat (222139717079) 1125899906842624),
  (2134, mkRat (-1710316544857) 2251799813685248),
  (2133, mkRat (-2977520847901) 1125899906842624),
  (2135, mkRat (-4160947238385) 2251799813685248),
  (2135, mkRat (-2235894181957) 562949953421312),
  (2144, mkRat (9552933640023) 2251799813685248),
  (2143, mkRat (-1046981559919) 2251799813685248),
  (2143, mkRat (-166959755893) 70368744177664),
  (2146, mkRat (-133784013549) 35184372088832),
  (2146, mkRat (425674269371) 562949953421312),
  (2148, mkRat (1654113437685) 2251799813685248),
  (2145, mkRat (4176515019479) 2251799813685248),
  (2147, mkRat (-8698509782355) 2251799813685248),
  (2147, mkRat (436038344407) 562949953421312),
  (2150, mkRat (1147316849523) 2251799813685248),
  (2149, mkRat (110899297395) 70368744177664),
  (2149, mkRat (1535432547085) 2251799813685248),
  (2151, mkRat (-2659795279955) 562949953421312),
  (2153, mkRat (-1887134471385) 2251799813685248),
  (2153, mkRat (-4500255415299) 2251799813685248),
  (2155, mkRat (4266115659621) 2251799813685248),
  (2152, mkRat (6573215074137) 2251799813685248),
  (2154, mkRat (2681312687773) 1125899906842624),
  (2154, mkRat (-26346940205) 17592186044416),
  (2157, mkRat (566518942017) 1125899906842624),
  (2156, mkRat (-11728230325915) 2251799813685248),
  (2156, mkRat (-139355199381) 17592186044416),
  (2159, mkRat (-603902400317) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (124 : Fin 158) 124 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (124 : Fin 158)) 4503599627370496 124 32
    (by decide) (by simpa only [matrixRowLength] using (show 124 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2159, mkRat (1507228720095) 1125899906842624),
  (2158, mkRat (3907633166547) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (124 : Fin 158) 156 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (124 : Fin 158)) 4503599627370496 156 2
    (by decide) (by simpa only [matrixRowLength] using (show 156 + 2 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2159, mkRat (2410555039873) 2251799813685248),
  (2158, mkRat (3907633166547) 1125899906842624),
  (2157, mkRat (566518942017) 1125899906842624),
  (2156, mkRat (-29565695846683) 2251799813685248),
  (2155, mkRat (4266115659621) 2251799813685248),
  (2154, mkRat (995108514653) 1125899906842624),
  (2153, mkRat (-1596847471671) 562949953421312),
  (2152, mkRat (6573215074137) 2251799813685248),
  (2151, mkRat (-2659795279955) 562949953421312),
  (2150, mkRat (1147316849523) 2251799813685248),
  (2149, mkRat (5084210063725) 2251799813685248),
  (2148, mkRat (1654113437685) 2251799813685248),
  (2147, mkRat (-6954356404727) 2251799813685248),
  (2146, mkRat (-1714869947413) 562949953421312),
  (2145, mkRat (4176515019479) 2251799813685248),
  (2144, mkRat (9552933640023) 2251799813685248),
  (2143, mkRat (-6389693748495) 2251799813685248),
  (2135, mkRat (-13104523966213) 2251799813685248),
  (2134, mkRat (-1266037110699) 2251799813685248),
  (2133, mkRat (-2977520847901) 1125899906842624),
  (2132, mkRat (-8877325052491) 2251799813685248),
  (2131, mkRat (2426805028053) 562949953421312),
  (2082, mkRat (-4615087715253) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2121274227063) 2251799813685248),
  (⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1147316849523) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8563432103443) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5554971056095) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1654113437685) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9552933640023) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6954356404727) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6389693748495) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1714869947413) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4176515019479) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1266037110699) 2251799813685248),
  (⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2426805028053) 562949953421312),
  (⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4266115659621) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13104523966213) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (995108514653) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1596847471671) 562949953421312),
  (⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8877325052491) 2251799813685248),
  (⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2659795279955) 562949953421312),
  (⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1147316849523) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2977520847901) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6573215074137) 2251799813685248),
  (⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4615087715253) 562949953421312),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5084210063725) 2251799813685248),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1654113437685) 2251799813685248),
  (⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9552933640023) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6954356404727) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6389693748495) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1714869947413) 562949953421312),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4176515019479) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13104523966213) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1266037110699) 2251799813685248),
  (⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8877325052491) 2251799813685248),
  (⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2426805028053) 562949953421312),
  (⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2977520847901) 1125899906842624),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4615087715253) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2410555039873) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (566518942017) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (3907633166547) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-29565695846683) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (124 : Fin 158) 124 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (124 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (124 : Fin 158) 124 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows124Count001
