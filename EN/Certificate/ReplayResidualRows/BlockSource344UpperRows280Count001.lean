module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 280 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (280 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24791, mkRat (75999310051165) 4503599627370496),
  (24792, mkRat (-20273158042701) 2251799813685248),
  (24793, mkRat (2282857010837) 1125899906842624),
  (24794, mkRat (-1655228169781) 2251799813685248),
  (24795, mkRat (-3315938185281) 281474976710656),
  (24796, mkRat (1458010361921) 2251799813685248),
  (24797, mkRat (14241310385611) 2251799813685248),
  (24798, mkRat (-8049105220301) 2251799813685248),
  (24799, mkRat (-4868239615109) 2251799813685248),
  (24800, mkRat (-360874622181) 562949953421312),
  (24801, mkRat (-303088912883) 2251799813685248),
  (24802, mkRat (-2353886990439) 1125899906842624),
  (24803, mkRat (-182606156905) 562949953421312),
  (24804, mkRat (16257053421085) 1125899906842624),
  (24805, mkRat (-1631994644381) 1125899906842624),
  (24806, mkRat (1226940619019) 2251799813685248),
  (24807, mkRat (-4032918257701) 2251799813685248),
  (24808, mkRat (23376426916735) 2251799813685248),
  (24809, mkRat (-13436921174111) 2251799813685248),
  (24810, mkRat (-11387504328235) 2251799813685248),
  (24811, mkRat (298378979029) 2251799813685248),
  (24812, mkRat (591979737863) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (280 : Fin 302)) 4503599627370496 280 22
    (by decide) (by simpa only [matrixRowLength] using (show 280 + 22 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24812, mkRat (591979737863) 562949953421312),
  (24811, mkRat (298378979029) 2251799813685248),
  (24810, mkRat (-11387504328235) 2251799813685248),
  (24809, mkRat (-13436921174111) 2251799813685248),
  (24808, mkRat (23376426916735) 2251799813685248),
  (24807, mkRat (-4032918257701) 2251799813685248),
  (24806, mkRat (1226940619019) 2251799813685248),
  (24805, mkRat (-1631994644381) 1125899906842624),
  (24804, mkRat (16257053421085) 1125899906842624),
  (24803, mkRat (-182606156905) 562949953421312),
  (24802, mkRat (-2353886990439) 1125899906842624),
  (24801, mkRat (-303088912883) 2251799813685248),
  (24800, mkRat (-360874622181) 562949953421312),
  (24799, mkRat (-4868239615109) 2251799813685248),
  (24798, mkRat (-8049105220301) 2251799813685248),
  (24797, mkRat (14241310385611) 2251799813685248),
  (24796, mkRat (1458010361921) 2251799813685248),
  (24795, mkRat (-3315938185281) 281474976710656),
  (24794, mkRat (-1655228169781) 2251799813685248),
  (24793, mkRat (2282857010837) 1125899906842624),
  (24792, mkRat (-20273158042701) 2251799813685248),
  (24791, mkRat (75999310051165) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13436921174111) 2251799813685248),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4032918257701) 2251799813685248),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1226940619019) 2251799813685248),
  (⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-182606156905) 562949953421312),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16257053421085) 1125899906842624),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2353886990439) 1125899906842624),
  (⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (591979737863) 562949953421312),
  (⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (298378979029) 2251799813685248),
  (⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11387504328235) 2251799813685248),
  (⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23376426916735) 2251799813685248),
  (⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631994644381) 1125899906842624),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4032918257701) 2251799813685248),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13436921174111) 2251799813685248),
  (⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1226940619019) 2251799813685248),
  (⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8049105220301) 2251799813685248),
  (⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1655228169781) 2251799813685248),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1917644697027) 1125899906842624),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1458010361921) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26229126503219) 2251799813685248),
  (⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20273158042701) 2251799813685248),
  (⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-303088912883) 2251799813685248),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2353886990439) 1125899906842624),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (591979737863) 562949953421312),
  (⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-360874622181) 562949953421312),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16257053421085) 1125899906842624),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23376426916735) 2251799813685248),
  (⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4868239615109) 2251799813685248),
  (⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11387504328235) 2251799813685248),
  (⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14241310385611) 2251799813685248),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631994644381) 1125899906842624),
  (⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6992750992743) 562949953421312),
  (⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15707444021027) 2251799813685248),
  (⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-303088912883) 2251799813685248),
  (⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4868239615109) 2251799813685248),
  (⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3096102582655) 1125899906842624),
  (⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1655228169781) 2251799813685248),
  (⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1458010361921) 2251799813685248),
  (⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75999310051165) 4503599627370496),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75999310051165) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (280 : Fin 302)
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
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows280Count001
