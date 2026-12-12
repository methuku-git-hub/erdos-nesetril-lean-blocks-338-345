module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 233 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (233 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2868, mkRat (71275545482133) 4503599627370496),
  (2870, mkRat (10058461117465) 562949953421312),
  (2870, mkRat (41164846307551) 2251799813685248),
  (2803, mkRat (43163595795661) 1125899906842624),
  (2898, mkRat (495478535285) 70368744177664),
  (2892, mkRat (-310023768399) 562949953421312),
  (2900, mkRat (-12866058083515) 2251799813685248),
  (2896, mkRat (2281099335365) 562949953421312),
  (2893, mkRat (7806770023697) 2251799813685248),
  (2895, mkRat (2021980559473) 2251799813685248),
  (2897, mkRat (-6219950082573) 2251799813685248),
  (2899, mkRat (-1668704030887) 1125899906842624),
  (2894, mkRat (-592455560431) 70368744177664),
  (2896, mkRat (-11986600403911) 1125899906842624),
  (2893, mkRat (1603759112827) 2251799813685248),
  (2898, mkRat (-1337834171941) 140737488355328),
  (2892, mkRat (8290030964997) 2251799813685248),
  (2900, mkRat (2904768563813) 281474976710656),
  (2895, mkRat (-4597063324549) 1125899906842624),
  (2899, mkRat (-100198346575) 2251799813685248),
  (2897, mkRat (6277985728771) 1125899906842624),
  (2894, mkRat (-1472388860329) 2251799813685248),
  (2928, mkRat (-1098580352573) 562949953421312),
  (2925, mkRat (-7332701561737) 1125899906842624),
  (2930, mkRat (3192759830953) 562949953421312),
  (2928, mkRat (5028665508711) 2251799813685248),
  (2925, mkRat (-2319241199583) 562949953421312),
  (2930, mkRat (1705553395967) 1125899906842624),
  (2927, mkRat (1439217078769) 2251799813685248),
  (2929, mkRat (-185814441943) 2251799813685248),
  (2929, mkRat (-7277647331633) 2251799813685248),
  (2926, mkRat (12523170023293) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (233 : Fin 265) 233 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (233 : Fin 265)) 81129638414606681695789005144064 233 32
    (by decide) (by simpa only [matrixRowLength] using (show 233 + 32 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2930, mkRat (8091073057873) 1125899906842624),
  (2929, mkRat (-932932721697) 281474976710656),
  (2928, mkRat (634344098419) 2251799813685248),
  (2927, mkRat (1439217078769) 2251799813685248),
  (2926, mkRat (12523170023293) 2251799813685248),
  (2925, mkRat (-11971183960903) 1125899906842624),
  (2900, mkRat (10372090426989) 2251799813685248),
  (2899, mkRat (-3437606408349) 2251799813685248),
  (2898, mkRat (-346877101371) 140737488355328),
  (2897, mkRat (6336021374969) 2251799813685248),
  (2896, mkRat (-7424401733181) 1125899906842624),
  (2895, mkRat (-7172146089625) 2251799813685248),
  (2894, mkRat (-20430966794121) 2251799813685248),
  (2893, mkRat (2352632284131) 562949953421312),
  (2892, mkRat (7049935891401) 2251799813685248),
  (2870, mkRat (81398690777411) 2251799813685248),
  (2868, mkRat (71275545482133) 4503599627370496),
  (2803, mkRat (43163595795661) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (634344098419) 2251799813685248),
  (⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1439217078769) 2251799813685248),
  (⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11971183960903) 1125899906842624),
  (⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8091073057873) 1125899906842624),
  (⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-932932721697) 281474976710656),
  (⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12523170023293) 2251799813685248),
  (⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (634344098419) 2251799813685248),
  (⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1439217078769) 2251799813685248),
  (⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8091073057873) 1125899906842624),
  (⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-932932721697) 281474976710656),
  (⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11971183960903) 1125899906842624),
  (⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12523170023293) 2251799813685248),
  (⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346877101371) 140737488355328),
  (⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10372090426989) 2251799813685248),
  (⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3437606408349) 2251799813685248),
  (⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7424401733181) 1125899906842624),
  (⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7172146089625) 2251799813685248),
  (⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6336021374969) 2251799813685248),
  (⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352632284131) 562949953421312),
  (⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7049935891401) 2251799813685248),
  (⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20430966794121) 2251799813685248),
  (⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10372090426989) 2251799813685248),
  (⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346877101371) 140737488355328),
  (⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3437606408349) 2251799813685248),
  (⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7424401733181) 1125899906842624),
  (⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6336021374969) 2251799813685248),
  (⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7172146089625) 2251799813685248),
  (⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352632284131) 562949953421312),
  (⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7049935891401) 2251799813685248),
  (⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20430966794121) 2251799813685248),
  (⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81398690777411) 2251799813685248),
  (⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71275545482133) 4503599627370496),
  (⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43163595795661) 1125899906842624),
  (⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81398690777411) 2251799813685248),
  (⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71275545482133) 4503599627370496),
  (⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43163595795661) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (233 : Fin 265) 233 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (233 : Fin 265)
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
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows233Count001
