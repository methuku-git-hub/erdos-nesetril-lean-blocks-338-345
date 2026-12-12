module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows305Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 305 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block341.matrixRow (305 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block341.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (11093, mkRat (14739960317695) 2251799813685248),
  (11040, mkRat (7265276527317) 2251799813685248),
  (11040, mkRat (-452618511145) 562949953421312),
  (11094, mkRat (15941415215) 35184372088832),
  (11095, mkRat (6115009100129) 2251799813685248),
  (11097, mkRat (8311143309257) 2251799813685248),
  (11097, mkRat (-13252295561687) 2251799813685248),
  (11096, mkRat (-3949828721559) 2251799813685248),
  (11098, mkRat (14225359038367) 2251799813685248),
  (11098, mkRat (-1419503119109) 1125899906842624),
  (11099, mkRat (4826430633205) 2251799813685248),
  (11110, mkRat (2040610785759) 2251799813685248),
  (11109, mkRat (867139259971) 1125899906842624),
  (11109, mkRat (-4201962110755) 2251799813685248),
  (11111, mkRat (-4068141986489) 2251799813685248),
  (11113, mkRat (2573615171145) 2251799813685248),
  (11113, mkRat (5394556728651) 2251799813685248),
  (11115, mkRat (168262882417) 2251799813685248),
  (11112, mkRat (578540161637) 281474976710656),
  (11114, mkRat (-439693315761) 140737488355328),
  (11114, mkRat (8857398709533) 2251799813685248),
  (11116, mkRat (-691715424357) 562949953421312),
  (11118, mkRat (-1871259231193) 1125899906842624),
  (11117, mkRat (-2011518903975) 1125899906842624),
  (11117, mkRat (2667383118815) 562949953421312),
  (11119, mkRat (689967953853) 140737488355328),
  (11120, mkRat (1997155565165) 281474976710656),
  (11122, mkRat (-3045468763721) 1125899906842624),
  (11122, mkRat (-9747152237773) 2251799813685248),
  (11124, mkRat (1377979475235) 1125899906842624),
  (11121, mkRat (-3358420298483) 2251799813685248),
  (11123, mkRat (8122030494753) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (305 : Fin 339) 305 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (305 : Fin 339)) 4503599627370496 305 32
    (by decide) (by simpa only [matrixRowLength] using (show 305 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (11123, mkRat (-7902845554795) 2251799813685248),
  (11125, mkRat (4438888107861) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (305 : Fin 339) 337 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block341.matrixRow (305 : Fin 339)) 4503599627370496 337 2
    (by decide) (by simpa only [matrixRowLength] using (show 337 + 2 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (11125, mkRat (4438888107861) 1125899906842624),
  (11124, mkRat (1377979475235) 1125899906842624),
  (11123, mkRat (109592469979) 1125899906842624),
  (11122, mkRat (-15838089765215) 2251799813685248),
  (11121, mkRat (-3358420298483) 2251799813685248),
  (11120, mkRat (1997155565165) 281474976710656),
  (11119, mkRat (689967953853) 140737488355328),
  (11118, mkRat (-1871259231193) 1125899906842624),
  (11117, mkRat (3323247333655) 1125899906842624),
  (11116, mkRat (-691715424357) 562949953421312),
  (11115, mkRat (168262882417) 2251799813685248),
  (11114, mkRat (1822305657357) 2251799813685248),
  (11113, mkRat (1992042974949) 562949953421312),
  (11112, mkRat (578540161637) 281474976710656),
  (11111, mkRat (-4068141986489) 2251799813685248),
  (11110, mkRat (2040610785759) 2251799813685248),
  (11109, mkRat (-2467683590813) 2251799813685248),
  (11099, mkRat (4826430633205) 2251799813685248),
  (11098, mkRat (11386352800149) 2251799813685248),
  (11097, mkRat (-2470576126215) 1125899906842624),
  (11096, mkRat (-3949828721559) 2251799813685248),
  (11095, mkRat (6115009100129) 2251799813685248),
  (11094, mkRat (15941415215) 35184372088832),
  (11093, mkRat (14739960317695) 2251799813685248),
  (11040, mkRat (5454802482737) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15838089765215) 2251799813685248),
  (⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358420298483) 2251799813685248),
  (⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4438888107861) 1125899906842624),
  (⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1377979475235) 1125899906842624),
  (⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (689967953853) 140737488355328),
  (⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871259231193) 1125899906842624),
  (⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109592469979) 1125899906842624),
  (⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3323247333655) 1125899906842624),
  (⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1997155565165) 281474976710656),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1992042974949) 562949953421312),
  (⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (578540161637) 281474976710656),
  (⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-691715424357) 562949953421312),
  (⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (168262882417) 2251799813685248),
  (⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4068141986489) 2251799813685248),
  (⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2040610785759) 2251799813685248),
  (⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1822305657357) 2251799813685248),
  (⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2467683590813) 2251799813685248),
  (⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15838089765215) 2251799813685248),
  (⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358420298483) 2251799813685248),
  (⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4438888107861) 1125899906842624),
  (⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1377979475235) 1125899906842624),
  (⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109592469979) 1125899906842624),
  (⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (689967953853) 140737488355328),
  (⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871259231193) 1125899906842624),
  (⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3323247333655) 1125899906842624),
  (⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1997155565165) 281474976710656),
  (⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1992042974949) 562949953421312),
  (⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (578540161637) 281474976710656),
  (⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-691715424357) 562949953421312),
  (⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (168262882417) 2251799813685248),
  (⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1822305657357) 2251799813685248),
  (⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4068141986489) 2251799813685248),
  (⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2040610785759) 2251799813685248),
  (⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2467683590813) 2251799813685248),
  (⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2470576126215) 1125899906842624),
  (⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949828721559) 2251799813685248),
  (⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4826430633205) 2251799813685248),
  (⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11386352800149) 2251799813685248),
  (⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15941415215) 35184372088832),
  (⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14739960317695) 2251799813685248),
  (⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5454802482737) 2251799813685248),
  (⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6115009100129) 2251799813685248),
  (⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4826430633205) 2251799813685248),
  (⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2470576126215) 1125899906842624),
  (⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11386352800149) 2251799813685248),
  (⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949828721559) 2251799813685248),
  (⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14739960317695) 2251799813685248),
  (⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6115009100129) 2251799813685248),
  (⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15941415215) 35184372088832),
  (⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5454802482737) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 305 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (305 : Fin 339) 305 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (305 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block341.matrixQ) orbit (305 : Fin 339) 305 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows305Count001
