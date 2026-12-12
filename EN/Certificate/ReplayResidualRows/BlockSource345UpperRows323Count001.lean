module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 323 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (323 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33177, mkRat (22589883560863) 4503599627370496),
  (33178, mkRat (202963955759) 562949953421312),
  (33182, mkRat (-210126609653) 140737488355328),
  (33181, mkRat (-632611090101) 2251799813685248),
  (33184, mkRat (-2615753876411) 2251799813685248),
  (33183, mkRat (-2331801657445) 2251799813685248),
  (33186, mkRat (6996200373449) 2251799813685248),
  (33185, mkRat (-133357563271) 562949953421312),
  (33187, mkRat (-1491204615609) 1125899906842624),
  (33188, mkRat (3022655063919) 1125899906842624),
  (33191, mkRat (-67159152249) 562949953421312),
  (33192, mkRat (-1877522946957) 281474976710656),
  (33189, mkRat (-412096796187) 281474976710656),
  (33190, mkRat (-2551643128391) 562949953421312),
  (33194, mkRat (2073514027681) 1125899906842624),
  (33193, mkRat (-1629344257149) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (323 : Fin 339)) 4503599627370496 323 16
    (by decide) (by simpa only [matrixRowLength] using (show 323 + 16 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33194, mkRat (2073514027681) 1125899906842624),
  (33193, mkRat (-1629344257149) 1125899906842624),
  (33192, mkRat (-1877522946957) 281474976710656),
  (33191, mkRat (-67159152249) 562949953421312),
  (33190, mkRat (-2551643128391) 562949953421312),
  (33189, mkRat (-412096796187) 281474976710656),
  (33188, mkRat (3022655063919) 1125899906842624),
  (33187, mkRat (-1491204615609) 1125899906842624),
  (33186, mkRat (6996200373449) 2251799813685248),
  (33185, mkRat (-133357563271) 562949953421312),
  (33184, mkRat (-2615753876411) 2251799813685248),
  (33183, mkRat (-2331801657445) 2251799813685248),
  (33182, mkRat (-210126609653) 140737488355328),
  (33181, mkRat (-632611090101) 2251799813685248),
  (33178, mkRat (202963955759) 562949953421312),
  (33177, mkRat (22589883560863) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67159152249) 562949953421312),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-412096796187) 281474976710656),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3022655063919) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6996200373449) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-133357563271) 562949953421312),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2615753876411) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2331801657445) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2073514027681) 1125899906842624),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1629344257149) 1125899906842624),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1877522946957) 281474976710656),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2551643128391) 562949953421312),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491204615609) 1125899906842624),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67159152249) 562949953421312),
  (⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15996334821871) 4503599627370496),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3022655063919) 1125899906842624),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7781202674363) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4424729857483) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17635937452067) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11726518347973) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491204615609) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-210126609653) 140737488355328),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632611090101) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (202963955759) 562949953421312),
  (⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22589883560863) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (323 : Fin 339)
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
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001
