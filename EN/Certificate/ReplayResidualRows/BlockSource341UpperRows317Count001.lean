module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 317 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (317 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11300, mkRat (5691804526305) 1125899906842624),
  (11301, mkRat (-1515903925025) 2251799813685248),
  (11302, mkRat (-9434065666229) 2251799813685248),
  (11303, mkRat (-69093498073) 140737488355328),
  (11305, mkRat (162002162997) 1125899906842624),
  (11306, mkRat (824046194209) 562949953421312),
  (11303, mkRat (-2114065930717) 2251799813685248),
  (11304, mkRat (-1362439523929) 1125899906842624),
  (11306, mkRat (-880202291097) 281474976710656),
  (11307, mkRat (240548627251) 1125899906842624),
  (11309, mkRat (-5812506581189) 2251799813685248),
  (11308, mkRat (86644790823) 281474976710656),
  (11309, mkRat (-2322213554967) 2251799813685248),
  (11310, mkRat (3468673707489) 2251799813685248),
  (11311, mkRat (10885000993729) 2251799813685248),
  (11312, mkRat (-7850068393357) 2251799813685248),
  (11314, mkRat (40210296553) 562949953421312),
  (11315, mkRat (205123836733) 2251799813685248),
  (11312, mkRat (-542346669819) 281474976710656),
  (11313, mkRat (-1257221525625) 1125899906842624),
  (11315, mkRat (-2544185317571) 2251799813685248),
  (11316, mkRat (-5902815491067) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (317 : Fin 339)) 4503599627370496 317 22
    (by decide) (by simpa only [matrixRowLength] using (show 317 + 22 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (11316, mkRat (-5902815491067) 2251799813685248),
  (11315, mkRat (-1169530740419) 1125899906842624),
  (11314, mkRat (40210296553) 562949953421312),
  (11313, mkRat (-1257221525625) 1125899906842624),
  (11312, mkRat (-12188841751909) 2251799813685248),
  (11311, mkRat (10885000993729) 2251799813685248),
  (11310, mkRat (3468673707489) 2251799813685248),
  (11309, mkRat (-2033680034039) 562949953421312),
  (11308, mkRat (86644790823) 281474976710656),
  (11307, mkRat (240548627251) 1125899906842624),
  (11306, mkRat (-936358387985) 562949953421312),
  (11305, mkRat (162002162997) 1125899906842624),
  (11304, mkRat (-1362439523929) 1125899906842624),
  (11303, mkRat (-3219561899885) 2251799813685248),
  (11302, mkRat (-9434065666229) 2251799813685248),
  (11301, mkRat (-1515903925025) 2251799813685248),
  (11300, mkRat (5691804526305) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40210296553) 562949953421312),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188841751909) 2251799813685248),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3468673707489) 2251799813685248),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033680034039) 562949953421312),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86644790823) 281474976710656),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5902815491067) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1169530740419) 1125899906842624),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1257221525625) 1125899906842624),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885000993729) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (162002162997) 1125899906842624),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3219561899885) 2251799813685248),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9434065666229) 2251799813685248),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1515903925025) 2251799813685248),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5691804526305) 1125899906842624),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240548627251) 1125899906842624),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40210296553) 562949953421312),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188841751909) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-936358387985) 562949953421312),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1362439523929) 1125899906842624),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5902815491067) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1169530740419) 1125899906842624),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1257221525625) 1125899906842624),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3468673707489) 2251799813685248),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033680034039) 562949953421312),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86644790823) 281474976710656),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885000993729) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240548627251) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9434065666229) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-936358387985) 562949953421312),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1515903925025) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1362439523929) 1125899906842624),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5691804526305) 1125899906842624),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (162002162997) 1125899906842624),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3219561899885) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (317 : Fin 339)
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
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001
