module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock343

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock343.termSlice 252 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block343.matrixRow (252 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block343.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3606, mkRat (19473250809195) 2251799813685248),
  (3563, mkRat (-3221685368737) 1125899906842624),
  (3562, mkRat (21215539104677) 2251799813685248),
  (3618, mkRat (-15819763743665) 2251799813685248),
  (3615, mkRat (7016303734339) 2251799813685248),
  (3623, mkRat (2502386777375) 2251799813685248),
  (3620, mkRat (3000545075401) 562949953421312),
  (3614, mkRat (-1426395614405) 1125899906842624),
  (3622, mkRat (844064022147) 2251799813685248),
  (3617, mkRat (1017765306777) 562949953421312),
  (3621, mkRat (-7757494131) 281474976710656),
  (3619, mkRat (-1871615048347) 1125899906842624),
  (3616, mkRat (-77014234323) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block343.matrixRow (252 : Fin 265)) 81129638414606681695789005144064 252 13
    (by decide) (by simpa only [matrixRowLength] using (show 252 + 13 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3623, mkRat (2502386777375) 2251799813685248),
  (3622, mkRat (844064022147) 2251799813685248),
  (3621, mkRat (-7757494131) 281474976710656),
  (3620, mkRat (3000545075401) 562949953421312),
  (3619, mkRat (-1871615048347) 1125899906842624),
  (3618, mkRat (-15819763743665) 2251799813685248),
  (3617, mkRat (1017765306777) 562949953421312),
  (3616, mkRat (-77014234323) 562949953421312),
  (3615, mkRat (7016303734339) 2251799813685248),
  (3614, mkRat (-1426395614405) 1125899906842624),
  (3606, mkRat (19473250809195) 2251799813685248),
  (3563, mkRat (-3221685368737) 1125899906842624),
  (3562, mkRat (21215539104677) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3000545075401) 562949953421312),
  (⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15819763743665) 2251799813685248),
  (⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7016303734339) 2251799813685248),
  (⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017765306777) 562949953421312),
  (⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1426395614405) 1125899906842624),
  (⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2502386777375) 2251799813685248),
  (⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (844064022147) 2251799813685248),
  (⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7757494131) 281474976710656),
  (⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871615048347) 1125899906842624),
  (⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77014234323) 562949953421312),
  (⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3000545075401) 562949953421312),
  (⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15819763743665) 2251799813685248),
  (⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7016303734339) 2251799813685248),
  (⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017765306777) 562949953421312),
  (⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1426395614405) 1125899906842624),
  (⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2502386777375) 2251799813685248),
  (⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (844064022147) 2251799813685248),
  (⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7757494131) 281474976710656),
  (⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871615048347) 1125899906842624),
  (⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77014234323) 562949953421312),
  (⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19473250809195) 2251799813685248),
  (⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221685368737) 1125899906842624),
  (⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21215539104677) 2251799813685248),
  (⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19473250809195) 2251799813685248),
  (⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221685368737) 1125899906842624),
  (⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21215539104677) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block343.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block343.matrixQ orbit (252 : Fin 265)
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
    expand_routedSlice 252 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001
