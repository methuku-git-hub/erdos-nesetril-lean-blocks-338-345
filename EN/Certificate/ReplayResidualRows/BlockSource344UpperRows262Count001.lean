module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 262 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (262 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24376, mkRat (66911552774203) 4503599627370496),
  (24377, mkRat (2369549499571) 562949953421312),
  (24378, mkRat (5860315474925) 1125899906842624),
  (24377, mkRat (-403727437665) 70368744177664),
  (24378, mkRat (438036767047) 1125899906842624),
  (24379, mkRat (336179651771) 70368744177664),
  (24380, mkRat (15601987129489) 2251799813685248),
  (24380, mkRat (38915515448371) 2251799813685248),
  (24381, mkRat (-6000902745651) 2251799813685248),
  (24382, mkRat (136672965155) 35184372088832),
  (24383, mkRat (5731145515801) 2251799813685248),
  (24384, mkRat (-7502372675191) 2251799813685248),
  (24385, mkRat (319217514179) 70368744177664),
  (24386, mkRat (10274096998221) 2251799813685248),
  (24387, mkRat (-708134061161) 562949953421312),
  (24388, mkRat (14079503753) 2199023255552),
  (24389, mkRat (1670771048471) 562949953421312),
  (24390, mkRat (4199320189347) 2251799813685248),
  (24391, mkRat (2581427770281) 1125899906842624),
  (24382, mkRat (12509196976759) 2251799813685248),
  (24386, mkRat (-15448539463983) 2251799813685248),
  (24387, mkRat (-6393303104969) 1125899906842624),
  (24383, mkRat (-2741447460265) 281474976710656),
  (24384, mkRat (-5147933517129) 2251799813685248),
  (24385, mkRat (1792376033121) 2251799813685248),
  (24388, mkRat (-4608766232869) 2251799813685248),
  (24390, mkRat (2962299009477) 562949953421312),
  (24389, mkRat (3278886365751) 1125899906842624),
  (24391, mkRat (-4343877688917) 2251799813685248),
  (24392, mkRat (-8057376428711) 1125899906842624),
  (24393, mkRat (2911794804645) 562949953421312),
  (24394, mkRat (-6148410866321) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (262 : Fin 302) 262 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (262 : Fin 302)) 4503599627370496 262 32
    (by decide) (by simpa only [matrixRowLength] using (show 262 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (24395, mkRat (339671047037) 70368744177664),
  (24393, mkRat (-2279088744869) 2251799813685248),
  (24394, mkRat (-742274321261) 140737488355328),
  (24395, mkRat (8464706397131) 2251799813685248),
  (24396, mkRat (2885847922695) 2251799813685248),
  (24397, mkRat (-4739686715405) 2251799813685248),
  (24397, mkRat (113151613489) 140737488355328),
  (24398, mkRat (4386379779119) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (262 : Fin 302) 294 8 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (262 : Fin 302)) 4503599627370496 294 8
    (by decide) (by simpa only [matrixRowLength] using (show 294 + 8 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (24398, mkRat (4386379779119) 2251799813685248),
  (24397, mkRat (-2929260899581) 2251799813685248),
  (24396, mkRat (2885847922695) 2251799813685248),
  (24395, mkRat (19334179902315) 2251799813685248),
  (24394, mkRat (-12086605436409) 1125899906842624),
  (24393, mkRat (9368090473711) 2251799813685248),
  (24392, mkRat (-8057376428711) 1125899906842624),
  (24391, mkRat (818977851645) 2251799813685248),
  (24390, mkRat (16048516227255) 2251799813685248),
  (24389, mkRat (6620428462693) 1125899906842624),
  (24388, mkRat (9808645610203) 2251799813685248),
  (24387, mkRat (-7809571227291) 1125899906842624),
  (24386, mkRat (-2587221232881) 1125899906842624),
  (24385, mkRat (12007336486849) 2251799813685248),
  (24384, mkRat (-197661034255) 35184372088832),
  (24383, mkRat (-16200434166319) 2251799813685248),
  (24382, mkRat (21256266746679) 2251799813685248),
  (24381, mkRat (-6000902745651) 2251799813685248),
  (24380, mkRat (13629375644465) 562949953421312),
  (24379, mkRat (336179651771) 70368744177664),
  (24378, mkRat (1574588060493) 281474976710656),
  (24377, mkRat (-860270001749) 562949953421312),
  (24376, mkRat (66911552774203) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2885847922695) 2251799813685248),
  (⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9368090473711) 2251799813685248),
  (⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12086605436409) 1125899906842624),
  (⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8057376428711) 1125899906842624),
  (⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4386379779119) 2251799813685248),
  (⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2929260899581) 2251799813685248),
  (⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19334179902315) 2251799813685248),
  (⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8057376428711) 1125899906842624),
  (⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19334179902315) 2251799813685248),
  (⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16048516227255) 2251799813685248),
  (⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7809571227291) 1125899906842624),
  (⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21256266746679) 2251799813685248),
  (⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9368090473711) 2251799813685248),
  (⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16200434166319) 2251799813685248),
  (⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2929260899581) 2251799813685248),
  (⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (818977851645) 2251799813685248),
  (⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12007336486849) 2251799813685248),
  (⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2885847922695) 2251799813685248),
  (⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197661034255) 35184372088832),
  (⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2587221232881) 1125899906842624),
  (⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12086605436409) 1125899906842624),
  (⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9808645610203) 2251799813685248),
  (⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4386379779119) 2251799813685248),
  (⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620428462693) 1125899906842624),
  (⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66911552774203) 4503599627370496),
  (⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6000902745651) 2251799813685248),
  (⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1574588060493) 281474976710656),
  (⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-860270001749) 562949953421312),
  (⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13629375644465) 562949953421312),
  (⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336179651771) 70368744177664),
  (⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21256266746679) 2251799813685248),
  (⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16048516227255) 2251799813685248),
  (⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12007336486849) 2251799813685248),
  (⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16200434166319) 2251799813685248),
  (⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2587221232881) 1125899906842624),
  (⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7809571227291) 1125899906842624),
  (⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (818977851645) 2251799813685248),
  (⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620428462693) 1125899906842624),
  (⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197661034255) 35184372088832),
  (⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9808645610203) 2251799813685248),
  (⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66911552774203) 4503599627370496),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13629375644465) 562949953421312),
  (⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-860270001749) 562949953421312),
  (⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336179651771) 70368744177664),
  (⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6000902745651) 2251799813685248),
  (⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1574588060493) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (262 : Fin 302) 262 40 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (262 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (262 : Fin 302) 262 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows262Count001
