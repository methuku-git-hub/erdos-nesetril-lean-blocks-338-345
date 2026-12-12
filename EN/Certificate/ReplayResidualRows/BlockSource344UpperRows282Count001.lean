module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 282 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (282 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24666, mkRat (6439146920287) 1125899906842624),
  (24667, mkRat (8479512509335) 2251799813685248),
  (24813, mkRat (4701384769247) 2251799813685248),
  (24814, mkRat (4576884047015) 2251799813685248),
  (24815, mkRat (397731060925) 562949953421312),
  (24668, mkRat (225751150923) 281474976710656),
  (24670, mkRat (702377745373) 281474976710656),
  (24669, mkRat (296467419403) 1125899906842624),
  (24671, mkRat (-4099872932481) 1125899906842624),
  (24682, mkRat (2089584069243) 2251799813685248),
  (24686, mkRat (394442690409) 281474976710656),
  (24687, mkRat (36872137555) 2251799813685248),
  (24688, mkRat (-875852714555) 1125899906842624),
  (24683, mkRat (-7217300920989) 2251799813685248),
  (24684, mkRat (-4426306740891) 2251799813685248),
  (24685, mkRat (504619870609) 1125899906842624),
  (24689, mkRat (368926004761) 1125899906842624),
  (24691, mkRat (2448748978755) 2251799813685248),
  (24690, mkRat (907742229073) 2251799813685248),
  (24692, mkRat (-900325432529) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (282 : Fin 302)) 4503599627370496 282 20
    (by decide) (by simpa only [matrixRowLength] using (show 282 + 20 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24815, mkRat (397731060925) 562949953421312),
  (24814, mkRat (4576884047015) 2251799813685248),
  (24813, mkRat (4701384769247) 2251799813685248),
  (24692, mkRat (-900325432529) 562949953421312),
  (24691, mkRat (2448748978755) 2251799813685248),
  (24690, mkRat (907742229073) 2251799813685248),
  (24689, mkRat (368926004761) 1125899906842624),
  (24688, mkRat (-875852714555) 1125899906842624),
  (24687, mkRat (36872137555) 2251799813685248),
  (24686, mkRat (394442690409) 281474976710656),
  (24685, mkRat (504619870609) 1125899906842624),
  (24684, mkRat (-4426306740891) 2251799813685248),
  (24683, mkRat (-7217300920989) 2251799813685248),
  (24682, mkRat (2089584069243) 2251799813685248),
  (24671, mkRat (-4099872932481) 1125899906842624),
  (24670, mkRat (702377745373) 281474976710656),
  (24669, mkRat (296467419403) 1125899906842624),
  (24668, mkRat (225751150923) 281474976710656),
  (24667, mkRat (8479512509335) 2251799813685248),
  (24666, mkRat (6439146920287) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (774724147077) 2251799813685248),
  (⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (394442690409) 281474976710656),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7217300920989) 2251799813685248),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4426306740891) 2251799813685248),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2089584069243) 2251799813685248),
  (⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1152552751361) 2251799813685248),
  (⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-843963200037) 2251799813685248),
  (⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (504619870609) 1125899906842624),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36872137555) 2251799813685248),
  (⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368926004761) 1125899906842624),
  (⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (394442690409) 281474976710656),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2448748978755) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7217300920989) 2251799813685248),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-900325432529) 562949953421312),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2089584069243) 2251799813685248),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-875852714555) 1125899906842624),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4426306740891) 2251799813685248),
  (⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (907742229073) 2251799813685248),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (504619870609) 1125899906842624),
  (⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (702377745373) 281474976710656),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8479512509335) 2251799813685248),
  (⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4099872932481) 1125899906842624),
  (⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6439146920287) 1125899906842624),
  (⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (225751150923) 281474976710656),
  (⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (296467419403) 1125899906842624),
  (⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4701384769247) 2251799813685248),
  (⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (397731060925) 562949953421312),
  (⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4576884047015) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (702377745373) 281474976710656),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8479512509335) 2251799813685248),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4099872932481) 1125899906842624),
  (⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6439146920287) 1125899906842624),
  (⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (296467419403) 1125899906842624),
  (⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (225751150923) 281474976710656),
  (⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (397731060925) 562949953421312),
  (⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4701384769247) 2251799813685248),
  (⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4576884047015) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (282 : Fin 302)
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
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows282Count001
