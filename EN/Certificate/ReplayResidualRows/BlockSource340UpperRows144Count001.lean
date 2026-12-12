module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 144 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (144 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2323, mkRat (9795374656597) 2251799813685248),
  (2325, mkRat (-2303612923433) 1125899906842624),
  (2328, mkRat (-1713333562139) 2251799813685248),
  (2326, mkRat (6702590799025) 2251799813685248),
  (2329, mkRat (-3580026949195) 1125899906842624),
  (2326, mkRat (-36273924219) 35184372088832),
  (2329, mkRat (-739102280557) 281474976710656),
  (2327, mkRat (-110623860239) 2251799813685248),
  (2331, mkRat (3834590418939) 2251799813685248),
  (2331, mkRat (10455084418479) 2251799813685248),
  (2330, mkRat (5496698224921) 1125899906842624),
  (2333, mkRat (1412152319255) 1125899906842624),
  (2332, mkRat (1328873043541) 1125899906842624),
  (2332, mkRat (8013854363099) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (144 : Fin 158) 144 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (144 : Fin 158)) 4503599627370496 144 14
    (by decide) (by simpa only [matrixRowLength] using (show 144 + 14 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2333, mkRat (1412152319255) 1125899906842624),
  (2332, mkRat (583920462915) 70368744177664),
  (2331, mkRat (7144837418709) 1125899906842624),
  (2330, mkRat (5496698224921) 1125899906842624),
  (2329, mkRat (-6536436071423) 1125899906842624),
  (2328, mkRat (-1713333562139) 2251799813685248),
  (2327, mkRat (-110623860239) 2251799813685248),
  (2326, mkRat (4381059649009) 2251799813685248),
  (2325, mkRat (-2303612923433) 1125899906842624),
  (2323, mkRat (9795374656597) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14786205704985) 2251799813685248),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2303612923433) 1125899906842624),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2135217894385) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6536436071423) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1713333562139) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2303612923433) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-110623860239) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4381059649009) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (1412152319255) 1125899906842624),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (7144837418709) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (583920462915) 70368744177664),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (5496698224921) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 144 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (144 : Fin 158) 144 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (144 : Fin 158)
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
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 144 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001
