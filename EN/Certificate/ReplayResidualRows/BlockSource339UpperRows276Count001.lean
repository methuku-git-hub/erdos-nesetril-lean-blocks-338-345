module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 276 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (276 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23697, mkRat (46242835176077) 4503599627370496),
  (23639, mkRat (-1900328661263) 562949953421312),
  (23669, mkRat (-3042303868295) 1125899906842624),
  (23698, mkRat (2659888302763) 2251799813685248),
  (23699, mkRat (-538266482539) 281474976710656),
  (23704, mkRat (2074681021705) 562949953421312),
  (23703, mkRat (-15608752733735) 2251799813685248),
  (23705, mkRat (-2225217565843) 1125899906842624),
  (23706, mkRat (-1614883126487) 281474976710656),
  (23709, mkRat (69404698705) 562949953421312),
  (23710, mkRat (-6219418398119) 2251799813685248),
  (23707, mkRat (-1657377981621) 562949953421312),
  (23708, mkRat (6895945213033) 2251799813685248),
  (23711, mkRat (-7527164487639) 2251799813685248),
  (23712, mkRat (18823717802811) 2251799813685248),
  (23714, mkRat (5684800282111) 2251799813685248),
  (23713, mkRat (-9913962325263) 2251799813685248),
  (23715, mkRat (-7565762974745) 2251799813685248),
  (23716, mkRat (1937335372343) 562949953421312),
  (23717, mkRat (55371604783) 2251799813685248),
  (23720, mkRat (7377633336141) 2251799813685248),
  (23721, mkRat (2065674954523) 562949953421312),
  (23718, mkRat (-6777404530005) 2251799813685248),
  (23719, mkRat (15626229477) 2251799813685248),
  (23722, mkRat (-5711837297543) 2251799813685248),
  (23723, mkRat (-1610571935721) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (276 : Fin 302)) 4503599627370496 276 26
    (by decide) (by simpa only [matrixRowLength] using (show 276 + 26 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23723, mkRat (-1610571935721) 1125899906842624),
  (23722, mkRat (-5711837297543) 2251799813685248),
  (23721, mkRat (2065674954523) 562949953421312),
  (23720, mkRat (7377633336141) 2251799813685248),
  (23719, mkRat (15626229477) 2251799813685248),
  (23718, mkRat (-6777404530005) 2251799813685248),
  (23717, mkRat (55371604783) 2251799813685248),
  (23716, mkRat (1937335372343) 562949953421312),
  (23715, mkRat (-7565762974745) 2251799813685248),
  (23714, mkRat (5684800282111) 2251799813685248),
  (23713, mkRat (-9913962325263) 2251799813685248),
  (23712, mkRat (18823717802811) 2251799813685248),
  (23711, mkRat (-7527164487639) 2251799813685248),
  (23710, mkRat (-6219418398119) 2251799813685248),
  (23709, mkRat (69404698705) 562949953421312),
  (23708, mkRat (6895945213033) 2251799813685248),
  (23707, mkRat (-1657377981621) 562949953421312),
  (23706, mkRat (-1614883126487) 281474976710656),
  (23705, mkRat (-2225217565843) 1125899906842624),
  (23704, mkRat (2074681021705) 562949953421312),
  (23703, mkRat (-15608752733735) 2251799813685248),
  (23699, mkRat (-538266482539) 281474976710656),
  (23698, mkRat (2659888302763) 2251799813685248),
  (23697, mkRat (46242835176077) 4503599627370496),
  (23669, mkRat (-3042303868295) 1125899906842624),
  (23639, mkRat (-1900328661263) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7377633336141) 2251799813685248),
  (⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3361016462611) 1125899906842624),
  (⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7565762974745) 2251799813685248),
  (⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5684800282111) 2251799813685248),
  (⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9913962325263) 2251799813685248),
  (⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1610571935721) 1125899906842624),
  (⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2550862520549) 2251799813685248),
  (⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15626229477) 2251799813685248),
  (⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1937335372343) 562949953421312),
  (⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7655252130961) 2251799813685248),
  (⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6574140321701) 2251799813685248),
  (⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19696469541901) 2251799813685248),
  (⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2225217565843) 1125899906842624),
  (⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2074681021705) 562949953421312),
  (⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15608752733735) 2251799813685248),
  (⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7565762974745) 2251799813685248),
  (⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5684800282111) 2251799813685248),
  (⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9913962325263) 2251799813685248),
  (⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15602573931369) 2251799813685248),
  (⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (735535330453) 2251799813685248),
  (⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5965627847831) 1125899906842624),
  (⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3455785721255) 1125899906842624),
  (⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1937335372343) 562949953421312),
  (⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69404698705) 562949953421312),
  (⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4887144234595) 562949953421312),
  (⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2225217565843) 1125899906842624),
  (⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2074681021705) 562949953421312),
  (⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15608752733735) 2251799813685248),
  (⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18823717802811) 2251799813685248),
  (⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6873291442879) 1125899906842624),
  (⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6895945213033) 2251799813685248),
  (⟨7, 384503, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46242835176077) 4503599627370496),
  (⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1900328661263) 562949953421312),
  (⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-538266482539) 281474976710656),
  (⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2659888302763) 2251799813685248),
  (⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3042303868295) 1125899906842624),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-538266482539) 281474976710656),
  (⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46242835176077) 4503599627370496),
  (⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2659888302763) 2251799813685248),
  (⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3042303868295) 1125899906842624),
  (⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1900328661263) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (276 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows276Count001
