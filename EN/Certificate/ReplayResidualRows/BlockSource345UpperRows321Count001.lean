module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 321 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (321 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (33177, mkRat (51648912581159) 4503599627370496),
  (33178, mkRat (4172639955047) 2251799813685248),
  (33179, mkRat (6461659645351) 2251799813685248),
  (33180, mkRat (3040523996279) 562949953421312),
  (33181, mkRat (5274911207341) 2251799813685248),
  (33182, mkRat (11914315321065) 2251799813685248),
  (33183, mkRat (-43446420223) 281474976710656),
  (33184, mkRat (12017510172471) 2251799813685248),
  (33185, mkRat (5126478069043) 1125899906842624),
  (33186, mkRat (-9768138800967) 2251799813685248),
  (33187, mkRat (55629937205) 70368744177664),
  (33188, mkRat (13493847651749) 2251799813685248),
  (33189, mkRat (-1791244632557) 1125899906842624),
  (33190, mkRat (-5443979153299) 1125899906842624),
  (33191, mkRat (-7094862842073) 1125899906842624),
  (33192, mkRat (-208334088171) 2251799813685248),
  (33193, mkRat (-555641453391) 2251799813685248),
  (33194, mkRat (-10655515192675) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (321 : Fin 339)) 4503599627370496 321 18
    (by decide) (by simpa only [matrixRowLength] using (show 321 + 18 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (33194, mkRat (-10655515192675) 2251799813685248),
  (33193, mkRat (-555641453391) 2251799813685248),
  (33192, mkRat (-208334088171) 2251799813685248),
  (33191, mkRat (-7094862842073) 1125899906842624),
  (33190, mkRat (-5443979153299) 1125899906842624),
  (33189, mkRat (-1791244632557) 1125899906842624),
  (33188, mkRat (13493847651749) 2251799813685248),
  (33187, mkRat (55629937205) 70368744177664),
  (33186, mkRat (-9768138800967) 2251799813685248),
  (33185, mkRat (5126478069043) 1125899906842624),
  (33184, mkRat (12017510172471) 2251799813685248),
  (33183, mkRat (-43446420223) 281474976710656),
  (33182, mkRat (11914315321065) 2251799813685248),
  (33181, mkRat (5274911207341) 2251799813685248),
  (33180, mkRat (3040523996279) 562949953421312),
  (33179, mkRat (6461659645351) 2251799813685248),
  (33178, mkRat (4172639955047) 2251799813685248),
  (33177, mkRat (51648912581159) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7094862842073) 1125899906842624),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1791244632557) 1125899906842624),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13493847651749) 2251799813685248),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9768138800967) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5126478069043) 1125899906842624),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12017510172471) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43446420223) 281474976710656),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10655515192675) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-555641453391) 2251799813685248),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-208334088171) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5443979153299) 1125899906842624),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55629937205) 70368744177664),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7728066038795) 2251799813685248),
  (⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44483934050931) 4503599627370496),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13493847651749) 2251799813685248),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8509338672577) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3743056473009) 562949953421312),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2996409008677) 281474976710656),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7062889713335) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55629937205) 70368744177664),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11914315321065) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5274911207341) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3040523996279) 562949953421312),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6461659645351) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4172639955047) 2251799813685248),
  (⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51648912581159) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (321 : Fin 339)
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
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001
