module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 327 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (327 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33226, mkRat (44435450242945) 4503599627370496),
  (33227, mkRat (11239071527203) 2251799813685248),
  (33228, mkRat (-13556921446605) 2251799813685248),
  (33229, mkRat (5552169412923) 2251799813685248),
  (33230, mkRat (3754917940813) 1125899906842624),
  (33231, mkRat (10885928240809) 2251799813685248),
  (33232, mkRat (4249230659107) 562949953421312),
  (33233, mkRat (-66386237417) 1125899906842624),
  (33234, mkRat (9328366939509) 2251799813685248),
  (33235, mkRat (2548184375897) 2251799813685248),
  (33236, mkRat (-475275730799) 281474976710656),
  (33237, mkRat (2378857103297) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (327 : Fin 339) 327 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (327 : Fin 339)) 4503599627370496 327 12
    (by decide) (by simpa only [matrixRowLength] using (show 327 + 12 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33237, mkRat (2378857103297) 1125899906842624),
  (33236, mkRat (-475275730799) 281474976710656),
  (33235, mkRat (2548184375897) 2251799813685248),
  (33234, mkRat (9328366939509) 2251799813685248),
  (33233, mkRat (-66386237417) 1125899906842624),
  (33232, mkRat (4249230659107) 562949953421312),
  (33231, mkRat (10885928240809) 2251799813685248),
  (33230, mkRat (3754917940813) 1125899906842624),
  (33229, mkRat (5552169412923) 2251799813685248),
  (33228, mkRat (-13556921446605) 2251799813685248),
  (33227, mkRat (11239071527203) 2251799813685248),
  (33226, mkRat (44435450242945) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9328366939509) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4249230659107) 562949953421312),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885928240809) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2378857103297) 1125899906842624),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475275730799) 281474976710656),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2548184375897) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66386237417) 1125899906842624),
  (⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5552169412923) 2251799813685248),
  (⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13556921446605) 2251799813685248),
  (⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11239071527203) 2251799813685248),
  (⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44435450242945) 4503599627370496),
  (⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3754917940813) 1125899906842624),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9328366939509) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4249230659107) 562949953421312),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885928240809) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2378857103297) 1125899906842624),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475275730799) 281474976710656),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2548184375897) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66386237417) 1125899906842624),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5552169412923) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13556921446605) 2251799813685248),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11239071527203) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44435450242945) 4503599627370496),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3754917940813) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 327 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (327 : Fin 339) 327 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (327 : Fin 339)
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
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001
