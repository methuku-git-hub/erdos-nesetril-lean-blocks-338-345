module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 267 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (267 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24476, mkRat (56499261808169) 4503599627370496),
  (24477, mkRat (7886031629789) 1125899906842624),
  (24477, mkRat (5840460098525) 1125899906842624),
  (24478, mkRat (-1803968316893) 562949953421312),
  (24479, mkRat (292998885565) 562949953421312),
  (24480, mkRat (18072317072943) 2251799813685248),
  (24481, mkRat (-15784693393899) 2251799813685248),
  (24482, mkRat (-819358163957) 2251799813685248),
  (24483, mkRat (-15266021966235) 2251799813685248),
  (24484, mkRat (-2178939570283) 562949953421312),
  (24485, mkRat (-3359385642173) 2251799813685248),
  (24486, mkRat (-240501341087) 35184372088832),
  (24487, mkRat (434988818653) 2251799813685248),
  (24488, mkRat (1844136159591) 1125899906842624),
  (24479, mkRat (-3137457906027) 2251799813685248),
  (24483, mkRat (-2339868250257) 2251799813685248),
  (24484, mkRat (-26204711235) 1125899906842624),
  (24480, mkRat (4168416371419) 1125899906842624),
  (24481, mkRat (-16179489129561) 2251799813685248),
  (24482, mkRat (6409065502117) 1125899906842624),
  (24485, mkRat (-1546914121475) 2251799813685248),
  (24487, mkRat (-995065954095) 1125899906842624),
  (24486, mkRat (969150775929) 2251799813685248),
  (24488, mkRat (-1402658571793) 281474976710656),
  (24489, mkRat (-11608622711461) 2251799813685248),
  (24490, mkRat (1610952827167) 281474976710656),
  (24491, mkRat (-1765912138185) 1125899906842624),
  (24492, mkRat (2280006208513) 1125899906842624),
  (24490, mkRat (3069354142521) 2251799813685248),
  (24491, mkRat (-7626179673083) 2251799813685248),
  (24492, mkRat (131741798489) 562949953421312),
  (24493, mkRat (-2493917945845) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (267 : Fin 302) 267 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (267 : Fin 302)) 4503599627370496 267 32
    (by decide) (by simpa only [matrixRowLength] using (show 267 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (24494, mkRat (7983192023047) 2251799813685248),
  (24494, mkRat (5179537675171) 1125899906842624),
  (24495, mkRat (6682034045965) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (267 : Fin 302) 299 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (267 : Fin 302)) 4503599627370496 299 3
    (by decide) (by simpa only [matrixRowLength] using (show 299 + 3 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (24495, mkRat (6682034045965) 2251799813685248),
  (24494, mkRat (18342267373389) 2251799813685248),
  (24493, mkRat (-2493917945845) 2251799813685248),
  (24492, mkRat (2543489805491) 1125899906842624),
  (24491, mkRat (-11158003949453) 2251799813685248),
  (24490, mkRat (15956976759857) 2251799813685248),
  (24489, mkRat (-11608622711461) 2251799813685248),
  (24488, mkRat (-3766498127581) 1125899906842624),
  (24487, mkRat (-1555143089537) 2251799813685248),
  (24486, mkRat (-14422935053639) 2251799813685248),
  (24485, mkRat (-76660933807) 35184372088832),
  (24484, mkRat (-4384083851801) 1125899906842624),
  (24483, mkRat (-4401472554123) 562949953421312),
  (24482, mkRat (11998772840277) 2251799813685248),
  (24481, mkRat (-7991045630865) 562949953421312),
  (24480, mkRat (26409149815781) 2251799813685248),
  (24479, mkRat (-1965462363767) 2251799813685248),
  (24478, mkRat (-1803968316893) 562949953421312),
  (24477, mkRat (6863245864157) 562949953421312),
  (24476, mkRat (56499261808169) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11608622711461) 2251799813685248),
  (⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11158003949453) 2251799813685248),
  (⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15956976759857) 2251799813685248),
  (⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2493917945845) 2251799813685248),
  (⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2543489805491) 1125899906842624),
  (⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6682034045965) 2251799813685248),
  (⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18342267373389) 2251799813685248),
  (⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11608622711461) 2251799813685248),
  (⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2543489805491) 1125899906842624),
  (⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15956976759857) 2251799813685248),
  (⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18342267373389) 2251799813685248),
  (⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2493917945845) 2251799813685248),
  (⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555143089537) 2251799813685248),
  (⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1965462363767) 2251799813685248),
  (⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26409149815781) 2251799813685248),
  (⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11998772840277) 2251799813685248),
  (⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4384083851801) 1125899906842624),
  (⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3766498127581) 1125899906842624),
  (⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43122186472913) 2251799813685248),
  (⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4401472554123) 562949953421312),
  (⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76660933807) 35184372088832),
  (⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6682034045965) 2251799813685248),
  (⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14422935053639) 2251799813685248),
  (⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1803968316893) 562949953421312),
  (⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6863245864157) 562949953421312),
  (⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56499261808169) 4503599627370496),
  (⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555143089537) 2251799813685248),
  (⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1965462363767) 2251799813685248),
  (⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11998772840277) 2251799813685248),
  (⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26409149815781) 2251799813685248),
  (⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4384083851801) 1125899906842624),
  (⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3766498127581) 1125899906842624),
  (⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7991045630865) 562949953421312),
  (⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4401472554123) 562949953421312),
  (⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14422935053639) 2251799813685248),
  (⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76660933807) 35184372088832),
  (⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6863245864157) 562949953421312),
  (⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56499261808169) 4503599627370496),
  (⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1803968316893) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 267 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (267 : Fin 302) 267 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (267 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (267 : Fin 302) 267 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows267Count001
