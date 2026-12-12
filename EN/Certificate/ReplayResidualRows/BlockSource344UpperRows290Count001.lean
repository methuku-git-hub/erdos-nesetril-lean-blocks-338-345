module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 290 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (290 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24791, mkRat (4828692751115) 562949953421312),
  (24802, mkRat (5252249564813) 2251799813685248),
  (24806, mkRat (-6912483022491) 1125899906842624),
  (24807, mkRat (745557222165) 281474976710656),
  (24808, mkRat (4518626799285) 2251799813685248),
  (24803, mkRat (6160354373459) 2251799813685248),
  (24804, mkRat (6925953638789) 2251799813685248),
  (24805, mkRat (38495378823) 281474976710656),
  (24809, mkRat (-4124266081221) 1125899906842624),
  (24811, mkRat (-10325169152227) 2251799813685248),
  (24810, mkRat (-1091755486729) 1125899906842624),
  (24812, mkRat (-471955118587) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (290 : Fin 302)) 4503599627370496 290 12
    (by decide) (by simpa only [matrixRowLength] using (show 290 + 12 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24812, mkRat (-471955118587) 562949953421312),
  (24811, mkRat (-10325169152227) 2251799813685248),
  (24810, mkRat (-1091755486729) 1125899906842624),
  (24809, mkRat (-4124266081221) 1125899906842624),
  (24808, mkRat (4518626799285) 2251799813685248),
  (24807, mkRat (745557222165) 281474976710656),
  (24806, mkRat (-6912483022491) 1125899906842624),
  (24805, mkRat (38495378823) 281474976710656),
  (24804, mkRat (6925953638789) 2251799813685248),
  (24803, mkRat (6160354373459) 2251799813685248),
  (24802, mkRat (5252249564813) 2251799813685248),
  (24791, mkRat (4828692751115) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4124266081221) 1125899906842624),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745557222165) 281474976710656),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912483022491) 1125899906842624),
  (⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6160354373459) 2251799813685248),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6925953638789) 2251799813685248),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5252249564813) 2251799813685248),
  (⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471955118587) 562949953421312),
  (⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10325169152227) 2251799813685248),
  (⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091755486729) 1125899906842624),
  (⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4518626799285) 2251799813685248),
  (⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38495378823) 281474976710656),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745557222165) 281474976710656),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4124266081221) 1125899906842624),
  (⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912483022491) 1125899906842624),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6160354373459) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10325169152227) 2251799813685248),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5252249564813) 2251799813685248),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471955118587) 562949953421312),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6925953638789) 2251799813685248),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4518626799285) 2251799813685248),
  (⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091755486729) 1125899906842624),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38495378823) 281474976710656),
  (⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4828692751115) 562949953421312),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4828692751115) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (290 : Fin 302)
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
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001
