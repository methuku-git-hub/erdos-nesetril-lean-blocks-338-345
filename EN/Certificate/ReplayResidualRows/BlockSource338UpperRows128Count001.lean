module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 128 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block338.matrixRow (128 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block338.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4830, mkRat (67616435186661) 4503599627370496),
  (4823, mkRat (-18177475234085) 2251799813685248),
  (4831, mkRat (2884976441297) 1125899906842624),
  (4832, mkRat (8069177593841) 2251799813685248),
  (4833, mkRat (2811122786827) 562949953421312),
  (4834, mkRat (-12075365078799) 2251799813685248),
  (4835, mkRat (4710728102917) 2251799813685248),
  (4836, mkRat (71011951037629) 2251799813685248),
  (4837, mkRat (-14863091149217) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (128 : Fin 137) 128 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block338.matrixRow (128 : Fin 137)) 4503599627370496 128 9
    (by decide) (by simpa only [matrixRowLength] using (show 128 + 9 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4837, mkRat (-14863091149217) 562949953421312),
  (4836, mkRat (71011951037629) 2251799813685248),
  (4835, mkRat (4710728102917) 2251799813685248),
  (4834, mkRat (-12075365078799) 2251799813685248),
  (4833, mkRat (2811122786827) 562949953421312),
  (4832, mkRat (8069177593841) 2251799813685248),
  (4831, mkRat (2884976441297) 1125899906842624),
  (4830, mkRat (67616435186661) 4503599627370496),
  (4823, mkRat (-18177475234085) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2527074410061) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (67616435186661) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8069177593841) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18177475234085) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (67616435186661) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-12075365078799) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-14863091149217) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (2811122786827) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (71011951037629) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (4710728102917) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block338.matrixQ) orbit (128 : Fin 137) 128 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (128 : Fin 137)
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
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001
