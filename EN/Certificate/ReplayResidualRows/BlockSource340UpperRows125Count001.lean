module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 125 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (125 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2080, mkRat (38110864954987) 4503599627370496),
  (2081, mkRat (5765721200325) 1125899906842624),
  (2083, mkRat (-595924777441) 2251799813685248),
  (2085, mkRat (313033746157) 2251799813685248),
  (2087, mkRat (1613101510749) 281474976710656),
  (2084, mkRat (1706437316117) 2251799813685248),
  (2086, mkRat (2987673296269) 1125899906842624),
  (2088, mkRat (-3425689669811) 2251799813685248),
  (2108, mkRat (372461133277) 1125899906842624),
  (2106, mkRat (4637285065005) 1125899906842624),
  (2107, mkRat (2157870653309) 1125899906842624),
  (2110, mkRat (13324496867063) 2251799813685248),
  (2112, mkRat (-1182149935097) 562949953421312),
  (2114, mkRat (3054973726823) 2251799813685248),
  (2109, mkRat (-1220072781205) 2251799813685248),
  (2111, mkRat (10506831265213) 2251799813685248),
  (2113, mkRat (56246358877) 1125899906842624),
  (2117, mkRat (182512615933) 1125899906842624),
  (2115, mkRat (444900785425) 281474976710656),
  (2116, mkRat (-75073748593) 70368744177664),
  (2118, mkRat (-17105908086567) 2251799813685248),
  (2120, mkRat (4620137827499) 2251799813685248),
  (2122, mkRat (15317096774605) 2251799813685248),
  (2124, mkRat (-4473240665097) 2251799813685248),
  (2119, mkRat (1289085554669) 2251799813685248),
  (2121, mkRat (-7522449532923) 2251799813685248),
  (2123, mkRat (-10396965106345) 2251799813685248),
  (2127, mkRat (-9069333695325) 1125899906842624),
  (2125, mkRat (14741690876473) 2251799813685248),
  (2126, mkRat (6737838270789) 1125899906842624),
  (2129, mkRat (-8383802126481) 2251799813685248),
  (2130, mkRat (13865221492769) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (125 : Fin 158) 125 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (125 : Fin 158)) 4503599627370496 125 32
    (by decide) (by simpa only [matrixRowLength] using (show 125 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (2128, mkRat (-5458678572029) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (125 : Fin 158) 157 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (125 : Fin 158)) 4503599627370496 157 1
    (by decide) (by simpa only [matrixRowLength] using (show 157 + 1 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (2130, mkRat (13865221492769) 2251799813685248),
  (2129, mkRat (-8383802126481) 2251799813685248),
  (2128, mkRat (-5458678572029) 2251799813685248),
  (2127, mkRat (-9069333695325) 1125899906842624),
  (2126, mkRat (6737838270789) 1125899906842624),
  (2125, mkRat (14741690876473) 2251799813685248),
  (2124, mkRat (-4473240665097) 2251799813685248),
  (2123, mkRat (-10396965106345) 2251799813685248),
  (2122, mkRat (15317096774605) 2251799813685248),
  (2121, mkRat (-7522449532923) 2251799813685248),
  (2120, mkRat (4620137827499) 2251799813685248),
  (2119, mkRat (1289085554669) 2251799813685248),
  (2118, mkRat (-17105908086567) 2251799813685248),
  (2117, mkRat (182512615933) 1125899906842624),
  (2116, mkRat (-75073748593) 70368744177664),
  (2115, mkRat (444900785425) 281474976710656),
  (2114, mkRat (3054973726823) 2251799813685248),
  (2113, mkRat (56246358877) 1125899906842624),
  (2112, mkRat (-1182149935097) 562949953421312),
  (2111, mkRat (10506831265213) 2251799813685248),
  (2110, mkRat (13324496867063) 2251799813685248),
  (2109, mkRat (-1220072781205) 2251799813685248),
  (2108, mkRat (372461133277) 1125899906842624),
  (2107, mkRat (2157870653309) 1125899906842624),
  (2106, mkRat (4637285065005) 1125899906842624),
  (2088, mkRat (-3425689669811) 2251799813685248),
  (2087, mkRat (1613101510749) 281474976710656),
  (2086, mkRat (2987673296269) 1125899906842624),
  (2085, mkRat (313033746157) 2251799813685248),
  (2084, mkRat (1706437316117) 2251799813685248),
  (2083, mkRat (-595924777441) 2251799813685248),
  (2081, mkRat (5765721200325) 1125899906842624),
  (2080, mkRat (38110864954987) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2710964027377) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10396965106345) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (182512615933) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4620137827499) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-19508268041543) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3116681989127) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (444900785425) 281474976710656),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3054973726823) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (372461133277) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1182149935097) 562949953421312),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (56246358877) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2157870653309) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13324496867063) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10506831265213) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4637285065005) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1220072781205) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4473240665097) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1613101510749) 281474976710656),
  (⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1494441998449) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (313033746157) 2251799813685248),
  (⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8668403816071) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1536517443557) 1125899906842624),
  (⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4564541222837) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1497761435393) 1125899906842624),
  (⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (45229277521787) 4503599627370496),
  (⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3054973726823) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (372461133277) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (56246358877) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1182149935097) 562949953421312),
  (⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2157870653309) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10506831265213) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13324496867063) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4637285065005) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1220072781205) 2251799813685248),
  (⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9479122416181) 2251799813685248),
  (⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-595924777441) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6288380338695) 2251799813685248),
  (⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5765721200325) 1125899906842624),
  (⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1706437316117) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (38110864954987) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13865221492769) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-9069333695325) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-8383802126481) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6737838270789) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-5458678572029) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (14741690876473) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (125 : Fin 158) 125 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (125 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (125 : Fin 158) 125 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows125Count001
