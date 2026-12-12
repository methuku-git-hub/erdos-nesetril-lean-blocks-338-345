module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 330 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (330 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11369, mkRat (17187136996521) 2251799813685248),
  (11370, mkRat (-1586294319113) 2251799813685248),
  (11371, mkRat (338494090665) 562949953421312),
  (11371, mkRat (-491773892125) 281474976710656),
  (11372, mkRat (-7655119314783) 2251799813685248),
  (11371, mkRat (-2976104035119) 1125899906842624),
  (11372, mkRat (120628599631) 140737488355328),
  (11372, mkRat (3895198063737) 2251799813685248),
  (11373, mkRat (6305310235893) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (330 : Fin 339) 330 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (330 : Fin 339)) 4503599627370496 330 9
    (by decide) (by simpa only [matrixRowLength] using (show 330 + 9 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11373, mkRat (6305310235893) 2251799813685248),
  (11372, mkRat (-914931828475) 1125899906842624),
  (11371, mkRat (-4266211422289) 1125899906842624),
  (11370, mkRat (-1586294319113) 2251799813685248),
  (11369, mkRat (17187136996521) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393215, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393215, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-914931828475) 1125899906842624),
  (⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-914931828475) 1125899906842624),
  (⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (330 : Fin 339) 330 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (330 : Fin 339)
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
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001
