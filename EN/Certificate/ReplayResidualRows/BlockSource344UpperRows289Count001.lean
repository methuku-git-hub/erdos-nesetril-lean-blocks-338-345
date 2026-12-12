module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 289 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (289 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24744, mkRat (18590814770275) 2251799813685248),
  (24746, mkRat (-4750627971087) 2251799813685248),
  (24757, mkRat (-15997449700017) 2251799813685248),
  (24761, mkRat (3831967412613) 2251799813685248),
  (24762, mkRat (-7151533284125) 1125899906842624),
  (24763, mkRat (16695555222549) 2251799813685248),
  (24758, mkRat (-11750968261261) 2251799813685248),
  (24759, mkRat (-2093860920633) 2251799813685248),
  (24760, mkRat (-851430358829) 2251799813685248),
  (24764, mkRat (1570765418645) 2251799813685248),
  (24766, mkRat (6693110187017) 2251799813685248),
  (24765, mkRat (4521375049901) 2251799813685248),
  (24767, mkRat (2023802807857) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (289 : Fin 302)) 4503599627370496 289 13
    (by decide) (by simpa only [matrixRowLength] using (show 289 + 13 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24767, mkRat (2023802807857) 1125899906842624),
  (24766, mkRat (6693110187017) 2251799813685248),
  (24765, mkRat (4521375049901) 2251799813685248),
  (24764, mkRat (1570765418645) 2251799813685248),
  (24763, mkRat (16695555222549) 2251799813685248),
  (24762, mkRat (-7151533284125) 1125899906842624),
  (24761, mkRat (3831967412613) 2251799813685248),
  (24760, mkRat (-851430358829) 2251799813685248),
  (24759, mkRat (-2093860920633) 2251799813685248),
  (24758, mkRat (-11750968261261) 2251799813685248),
  (24757, mkRat (-15997449700017) 2251799813685248),
  (24746, mkRat (-4750627971087) 2251799813685248),
  (24744, mkRat (18590814770275) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1570765418645) 2251799813685248),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7151533284125) 1125899906842624),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831967412613) 2251799813685248),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2093860920633) 2251799813685248),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11750968261261) 2251799813685248),
  (⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15997449700017) 2251799813685248),
  (⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2023802807857) 1125899906842624),
  (⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6693110187017) 2251799813685248),
  (⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4521375049901) 2251799813685248),
  (⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16695555222549) 2251799813685248),
  (⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-851430358829) 2251799813685248),
  (⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7151533284125) 1125899906842624),
  (⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1570765418645) 2251799813685248),
  (⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831967412613) 2251799813685248),
  (⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1264464518561) 562949953421312),
  (⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11949844084303) 2251799813685248),
  (⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3650423575479) 562949953421312),
  (⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4521375049901) 2251799813685248),
  (⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-851430358829) 2251799813685248),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750627971087) 2251799813685248),
  (⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18590814770275) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750627971087) 2251799813685248),
  (⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18590814770275) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (289 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001
