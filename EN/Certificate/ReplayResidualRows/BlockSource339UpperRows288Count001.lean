module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 288 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block339.matrixRow (288 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block339.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23837, mkRat (25689245446537) 4503599627370496),
  (23839, mkRat (-12529924414145) 2251799813685248),
  (23840, mkRat (1521185788547) 562949953421312),
  (23842, mkRat (-2559484037011) 1125899906842624),
  (23841, mkRat (759812806941) 281474976710656),
  (23843, mkRat (-1894444493233) 562949953421312),
  (23844, mkRat (5121534767275) 2251799813685248),
  (23845, mkRat (854530933331) 1125899906842624),
  (23848, mkRat (-5091585571039) 1125899906842624),
  (23849, mkRat (43430703683) 281474976710656),
  (23846, mkRat (41167280503) 562949953421312),
  (23847, mkRat (2460819062765) 1125899906842624),
  (23850, mkRat (1497770309979) 1125899906842624),
  (23851, mkRat (9703628053383) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (288 : Fin 302) 288 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block339.matrixRow (288 : Fin 302)) 4503599627370496 288 14
    (by decide) (by simpa only [matrixRowLength] using (show 288 + 14 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23851, mkRat (9703628053383) 2251799813685248),
  (23850, mkRat (1497770309979) 1125899906842624),
  (23849, mkRat (43430703683) 281474976710656),
  (23848, mkRat (-5091585571039) 1125899906842624),
  (23847, mkRat (2460819062765) 1125899906842624),
  (23846, mkRat (41167280503) 562949953421312),
  (23845, mkRat (854530933331) 1125899906842624),
  (23844, mkRat (5121534767275) 2251799813685248),
  (23843, mkRat (-1894444493233) 562949953421312),
  (23842, mkRat (-2559484037011) 1125899906842624),
  (23841, mkRat (759812806941) 281474976710656),
  (23840, mkRat (1521185788547) 562949953421312),
  (23839, mkRat (-12529924414145) 2251799813685248),
  (23837, mkRat (25689245446537) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5091585571039) 1125899906842624),
  (⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41167280503) 562949953421312),
  (⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854530933331) 1125899906842624),
  (⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1894444493233) 562949953421312),
  (⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2559484037011) 1125899906842624),
  (⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (759812806941) 281474976710656),
  (⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9703628053383) 2251799813685248),
  (⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1497770309979) 1125899906842624),
  (⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43430703683) 281474976710656),
  (⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2460819062765) 1125899906842624),
  (⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5121534767275) 2251799813685248),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5091585571039) 1125899906842624),
  (⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41167280503) 562949953421312),
  (⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854530933331) 1125899906842624),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1894444493233) 562949953421312),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2559484037011) 1125899906842624),
  (⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (759812806941) 281474976710656),
  (⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9703628053383) 2251799813685248),
  (⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1497770309979) 1125899906842624),
  (⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43430703683) 281474976710656),
  (⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2460819062765) 1125899906842624),
  (⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5121534767275) 2251799813685248),
  (⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1521185788547) 562949953421312),
  (⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12529924414145) 2251799813685248),
  (⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25689245446537) 4503599627370496),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12529924414145) 2251799813685248),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1521185788547) 562949953421312),
  (⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25689245446537) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block339.matrixQ) orbit (288 : Fin 302) 288 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (288 : Fin 302)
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
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001
