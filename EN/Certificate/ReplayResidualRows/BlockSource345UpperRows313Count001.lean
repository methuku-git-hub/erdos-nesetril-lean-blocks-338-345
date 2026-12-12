module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows313Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 313 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block345.matrixRow (313 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block345.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (32926, mkRat (10342086337409) 2251799813685248),
  (32929, mkRat (-3976473414743) 1125899906842624),
  (32928, mkRat (-234097401411) 281474976710656),
  (32952, mkRat (758531162017) 281474976710656),
  (32951, mkRat (-707175197019) 2251799813685248),
  (32954, mkRat (-8246387271855) 2251799813685248),
  (32953, mkRat (-2002198008001) 562949953421312),
  (32955, mkRat (-448932196075) 140737488355328),
  (32958, mkRat (133359853649) 1125899906842624),
  (32959, mkRat (1775613397683) 1125899906842624),
  (32956, mkRat (-224943041761) 562949953421312),
  (32957, mkRat (-5518139090853) 1125899906842624),
  (32961, mkRat (128061890379) 562949953421312),
  (32960, mkRat (-1040940234873) 562949953421312),
  (32963, mkRat (-1967257555915) 1125899906842624),
  (32962, mkRat (-8029282241479) 2251799813685248),
  (32965, mkRat (-445207832577) 1125899906842624),
  (32964, mkRat (6567775406633) 1125899906842624),
  (32966, mkRat (-3003757697759) 2251799813685248),
  (32967, mkRat (-375293722571) 281474976710656),
  (32970, mkRat (-1721314786685) 1125899906842624),
  (32971, mkRat (-2737463745063) 2251799813685248),
  (32968, mkRat (-267412944621) 2251799813685248),
  (32969, mkRat (6523036880719) 2251799813685248),
  (32973, mkRat (-3879621671431) 2251799813685248),
  (32972, mkRat (-3941274411673) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (313 : Fin 339) 313 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block345.matrixRow (313 : Fin 339)) 4503599627370496 313 26
    (by decide) (by simpa only [matrixRowLength] using (show 313 + 26 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (32973, mkRat (-3879621671431) 2251799813685248),
  (32972, mkRat (-3941274411673) 2251799813685248),
  (32971, mkRat (-2737463745063) 2251799813685248),
  (32970, mkRat (-1721314786685) 1125899906842624),
  (32969, mkRat (6523036880719) 2251799813685248),
  (32968, mkRat (-267412944621) 2251799813685248),
  (32967, mkRat (-375293722571) 281474976710656),
  (32966, mkRat (-3003757697759) 2251799813685248),
  (32965, mkRat (-445207832577) 1125899906842624),
  (32964, mkRat (6567775406633) 1125899906842624),
  (32963, mkRat (-1967257555915) 1125899906842624),
  (32962, mkRat (-8029282241479) 2251799813685248),
  (32961, mkRat (128061890379) 562949953421312),
  (32960, mkRat (-1040940234873) 562949953421312),
  (32959, mkRat (1775613397683) 1125899906842624),
  (32958, mkRat (133359853649) 1125899906842624),
  (32957, mkRat (-5518139090853) 1125899906842624),
  (32956, mkRat (-224943041761) 562949953421312),
  (32955, mkRat (-448932196075) 140737488355328),
  (32954, mkRat (-8246387271855) 2251799813685248),
  (32953, mkRat (-2002198008001) 562949953421312),
  (32952, mkRat (758531162017) 281474976710656),
  (32951, mkRat (-707175197019) 2251799813685248),
  (32929, mkRat (-3976473414743) 1125899906842624),
  (32928, mkRat (-234097401411) 281474976710656),
  (32926, mkRat (10342086337409) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1721314786685) 1125899906842624),
  (⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267412944621) 2251799813685248),
  (⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-375293722571) 281474976710656),
  (⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4770037336585) 2251799813685248),
  (⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630574386175) 562949953421312),
  (⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-188280670095) 281474976710656),
  (⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3003757697759) 2251799813685248),
  (⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (133359853649) 1125899906842624),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-224943041761) 562949953421312),
  (⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-448932196075) 140737488355328),
  (⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7734139710339) 2251799813685248),
  (⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1276538439997) 1125899906842624),
  (⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11743453378725) 2251799813685248),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1721314786685) 1125899906842624),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2737463745063) 2251799813685248),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3879621671431) 2251799813685248),
  (⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3941274411673) 2251799813685248),
  (⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-375293722571) 281474976710656),
  (⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267412944621) 2251799813685248),
  (⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6523036880719) 2251799813685248),
  (⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1967257555915) 1125899906842624),
  (⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445207832577) 1125899906842624),
  (⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6567775406633) 1125899906842624),
  (⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3003757697759) 2251799813685248),
  (⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8029282241479) 2251799813685248),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1775613397683) 1125899906842624),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128061890379) 562949953421312),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (133359853649) 1125899906842624),
  (⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1040940234873) 562949953421312),
  (⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (758531162017) 281474976710656),
  (⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8246387271855) 2251799813685248),
  (⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-448932196075) 140737488355328),
  (⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-224943041761) 562949953421312),
  (⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2002198008001) 562949953421312),
  (⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5518139090853) 1125899906842624),
  (⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-707175197019) 2251799813685248),
  (⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3976473414743) 1125899906842624),
  (⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234097401411) 281474976710656),
  (⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10342086337409) 2251799813685248),
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3976473414743) 1125899906842624),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234097401411) 281474976710656),
  (⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10342086337409) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 313 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block345.matrixQ) orbit (313 : Fin 339) 313 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (313 : Fin 339)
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
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows313Count001
