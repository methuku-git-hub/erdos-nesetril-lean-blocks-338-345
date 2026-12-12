module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 285 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (285 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24609, mkRat (16184999710423) 2251799813685248),
  (24610, mkRat (6008994047793) 2251799813685248),
  (24613, mkRat (6411022379951) 2251799813685248),
  (24615, mkRat (9185810097307) 2251799813685248),
  (24614, mkRat (-205702703077) 70368744177664),
  (24616, mkRat (-446753689025) 281474976710656),
  (24627, mkRat (488719946975) 1125899906842624),
  (24631, mkRat (-630508318809) 2251799813685248),
  (24632, mkRat (9319341761075) 2251799813685248),
  (24633, mkRat (-20273582244439) 2251799813685248),
  (24628, mkRat (-114720570015) 2251799813685248),
  (24629, mkRat (748730907713) 1125899906842624),
  (24630, mkRat (-5306984504359) 2251799813685248),
  (24634, mkRat (12486712278223) 2251799813685248),
  (24636, mkRat (-1513348148579) 1125899906842624),
  (24635, mkRat (-1477179863837) 2251799813685248),
  (24637, mkRat (-6697840678195) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (285 : Fin 302)) 4503599627370496 285 17
    (by decide) (by simpa only [matrixRowLength] using (show 285 + 17 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24637, mkRat (-6697840678195) 2251799813685248),
  (24636, mkRat (-1513348148579) 1125899906842624),
  (24635, mkRat (-1477179863837) 2251799813685248),
  (24634, mkRat (12486712278223) 2251799813685248),
  (24633, mkRat (-20273582244439) 2251799813685248),
  (24632, mkRat (9319341761075) 2251799813685248),
  (24631, mkRat (-630508318809) 2251799813685248),
  (24630, mkRat (-5306984504359) 2251799813685248),
  (24629, mkRat (748730907713) 1125899906842624),
  (24628, mkRat (-114720570015) 2251799813685248),
  (24627, mkRat (488719946975) 1125899906842624),
  (24616, mkRat (-446753689025) 281474976710656),
  (24615, mkRat (9185810097307) 2251799813685248),
  (24614, mkRat (-205702703077) 70368744177664),
  (24613, mkRat (6411022379951) 2251799813685248),
  (24610, mkRat (6008994047793) 2251799813685248),
  (24609, mkRat (16184999710423) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9319341761075) 2251799813685248),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12486712278223) 2251799813685248),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-630508318809) 2251799813685248),
  (⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-114720570015) 2251799813685248),
  (⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (748730907713) 1125899906842624),
  (⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488719946975) 1125899906842624),
  (⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1513348148579) 1125899906842624),
  (⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6697840678195) 2251799813685248),
  (⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20273582244439) 2251799813685248),
  (⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1477179863837) 2251799813685248),
  (⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5306984504359) 2251799813685248),
  (⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9319341761075) 2251799813685248),
  (⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12486712278223) 2251799813685248),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-630508318809) 2251799813685248),
  (⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1513348148579) 1125899906842624),
  (⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20273582244439) 2251799813685248),
  (⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6697840678195) 2251799813685248),
  (⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-114720570015) 2251799813685248),
  (⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488719946975) 1125899906842624),
  (⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (748730907713) 1125899906842624),
  (⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1477179863837) 2251799813685248),
  (⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5306984504359) 2251799813685248),
  (⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9185810097307) 2251799813685248),
  (⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-446753689025) 281474976710656),
  (⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6411022379951) 2251799813685248),
  (⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-205702703077) 70368744177664),
  (⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6008994047793) 2251799813685248),
  (⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16184999710423) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9185810097307) 2251799813685248),
  (⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-446753689025) 281474976710656),
  (⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-205702703077) 70368744177664),
  (⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6411022379951) 2251799813685248),
  (⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6008994047793) 2251799813685248),
  (⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16184999710423) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (285 : Fin 302)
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
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows285Count001
