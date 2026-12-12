module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 289 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (289 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7068, mkRat (57390942689875) 4503599627370496),
  (7069, mkRat (-23723381073157) 2251799813685248),
  (7072, mkRat (2810755711005) 562949953421312),
  (7073, mkRat (3807564945313) 2251799813685248),
  (7071, mkRat (2626751867125) 2251799813685248),
  (7072, mkRat (-1107941020037) 562949953421312),
  (7074, mkRat (-21504211295777) 2251799813685248),
  (7077, mkRat (-1154505887315) 1125899906842624),
  (7078, mkRat (-232305686975) 1125899906842624),
  (7075, mkRat (702664672387) 2251799813685248),
  (7079, mkRat (13598485892227) 2251799813685248),
  (7076, mkRat (-624905313569) 1125899906842624),
  (7078, mkRat (-1571706883373) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (289 : Fin 302)) 4503599627370496 289 13
    (by decide) (by simpa only [matrixRowLength] using (show 289 + 13 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (7079, mkRat (13598485892227) 2251799813685248),
  (7078, mkRat (-451003142587) 281474976710656),
  (7077, mkRat (-1154505887315) 1125899906842624),
  (7076, mkRat (-624905313569) 1125899906842624),
  (7075, mkRat (702664672387) 2251799813685248),
  (7074, mkRat (-21504211295777) 2251799813685248),
  (7073, mkRat (3807564945313) 2251799813685248),
  (7072, mkRat (212851836371) 70368744177664),
  (7071, mkRat (2626751867125) 2251799813685248),
  (7069, mkRat (-23723381073157) 2251799813685248),
  (7068, mkRat (57390942689875) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1154505887315) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (702664672387) 2251799813685248),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3807564945313) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (212851836371) 70368744177664),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2626751867125) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13598485892227) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-451003142587) 281474976710656),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-624905313569) 1125899906842624),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21504211295777) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1154505887315) 1125899906842624),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (702664672387) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4351512709385) 562949953421312),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (400404202897) 281474976710656),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1376941239987) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23723381073157) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57390942689875) 4503599627370496),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21504211295777) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23723381073157) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57390942689875) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (289 : Fin 302)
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
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows289Count001
