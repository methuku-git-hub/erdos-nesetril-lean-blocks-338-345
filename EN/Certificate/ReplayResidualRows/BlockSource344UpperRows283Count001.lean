module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 283 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (283 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24693, mkRat (5512699310819) 1125899906842624),
  (24816, mkRat (3452183860617) 1125899906842624),
  (24817, mkRat (-371952758735) 281474976710656),
  (24818, mkRat (5458888551535) 2251799813685248),
  (24694, mkRat (6878172253087) 2251799813685248),
  (24696, mkRat (-835653751791) 2251799813685248),
  (24695, mkRat (6261264349163) 2251799813685248),
  (24697, mkRat (-7887133862719) 2251799813685248),
  (24708, mkRat (3341215786255) 2251799813685248),
  (24712, mkRat (1747202979921) 1125899906842624),
  (24713, mkRat (-2390130547349) 1125899906842624),
  (24714, mkRat (-10471111937) 140737488355328),
  (24709, mkRat (-9454663988561) 2251799813685248),
  (24710, mkRat (490154023131) 562949953421312),
  (24711, mkRat (-987297606287) 1125899906842624),
  (24715, mkRat (4629845498415) 2251799813685248),
  (24717, mkRat (-4505599509907) 2251799813685248),
  (24716, mkRat (-4243227130377) 2251799813685248),
  (24718, mkRat (588937869623) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (283 : Fin 302)) 4503599627370496 283 19
    (by decide) (by simpa only [matrixRowLength] using (show 283 + 19 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24818, mkRat (5458888551535) 2251799813685248),
  (24817, mkRat (-371952758735) 281474976710656),
  (24816, mkRat (3452183860617) 1125899906842624),
  (24718, mkRat (588937869623) 281474976710656),
  (24717, mkRat (-4505599509907) 2251799813685248),
  (24716, mkRat (-4243227130377) 2251799813685248),
  (24715, mkRat (4629845498415) 2251799813685248),
  (24714, mkRat (-10471111937) 140737488355328),
  (24713, mkRat (-2390130547349) 1125899906842624),
  (24712, mkRat (1747202979921) 1125899906842624),
  (24711, mkRat (-987297606287) 1125899906842624),
  (24710, mkRat (490154023131) 562949953421312),
  (24709, mkRat (-9454663988561) 2251799813685248),
  (24708, mkRat (3341215786255) 2251799813685248),
  (24697, mkRat (-7887133862719) 2251799813685248),
  (24696, mkRat (-835653751791) 2251799813685248),
  (24695, mkRat (6261264349163) 2251799813685248),
  (24694, mkRat (6878172253087) 2251799813685248),
  (24693, mkRat (5512699310819) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4629845498415) 2251799813685248),
  (⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2390130547349) 1125899906842624),
  (⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1747202979921) 1125899906842624),
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9454663988561) 2251799813685248),
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (490154023131) 562949953421312),
  (⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3341215786255) 2251799813685248),
  (⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (588937869623) 281474976710656),
  (⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4505599509907) 2251799813685248),
  (⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4243227130377) 2251799813685248),
  (⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10471111937) 140737488355328),
  (⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-987297606287) 1125899906842624),
  (⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2390130547349) 1125899906842624),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4629845498415) 2251799813685248),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1747202979921) 1125899906842624),
  (⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3490065874617) 562949953421312),
  (⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8052718743239) 2251799813685248),
  (⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (448269575383) 562949953421312),
  (⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4243227130377) 2251799813685248),
  (⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-987297606287) 1125899906842624),
  (⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-835653751791) 2251799813685248),
  (⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5512699310819) 1125899906842624),
  (⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7887133862719) 2251799813685248),
  (⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6878172253087) 2251799813685248),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6261264349163) 2251799813685248),
  (⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452183860617) 1125899906842624),
  (⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5458888551535) 2251799813685248),
  (⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371952758735) 281474976710656),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-835653751791) 2251799813685248),
  (⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5512699310819) 1125899906842624),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7887133862719) 2251799813685248),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6261264349163) 2251799813685248),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6878172253087) 2251799813685248),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5458888551535) 2251799813685248),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452183860617) 1125899906842624),
  (⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-371952758735) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (283 : Fin 302)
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
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows283Count001
