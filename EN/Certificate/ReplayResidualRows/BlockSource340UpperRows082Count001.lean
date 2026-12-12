module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 82 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (82 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (570, mkRat (94434185731795) 4503599627370496),
  (571, mkRat (-11335105693429) 1125899906842624),
  (577, mkRat (15959187653927) 2251799813685248),
  (578, mkRat (-2848670181847) 281474976710656),
  (574, mkRat (355342213277) 281474976710656),
  (575, mkRat (15515018101981) 2251799813685248),
  (574, mkRat (-401482699741) 2251799813685248),
  (575, mkRat (-8763421528885) 2251799813685248),
  (576, mkRat (-51776076839) 1125899906842624),
  (580, mkRat (13198466700687) 2251799813685248),
  (580, mkRat (12957842590911) 2251799813685248),
  (579, mkRat (-91114060155) 281474976710656),
  (581, mkRat (1651473806105) 1125899906842624),
  (584, mkRat (-2065596357391) 2251799813685248),
  (582, mkRat (-4288867813275) 281474976710656),
  (582, mkRat (13618779303403) 1125899906842624),
  (583, mkRat (-6455005028169) 2251799813685248),
  (607, mkRat (3898808595669) 562949953421312),
  (608, mkRat (-4366726957847) 1125899906842624),
  (606, mkRat (-5428971446401) 1125899906842624),
  (612, mkRat (7740327616893) 2251799813685248),
  (609, mkRat (513794343765) 281474976710656),
  (613, mkRat (-8818593378477) 1125899906842624),
  (610, mkRat (25462269987827) 2251799813685248),
  (611, mkRat (-4817323841771) 2251799813685248),
  (615, mkRat (-3609897183459) 562949953421312),
  (616, mkRat (860235774495) 281474976710656),
  (614, mkRat (209088796081) 70368744177664),
  (617, mkRat (11046139640035) 2251799813685248),
  (621, mkRat (-17566969647113) 2251799813685248),
  (618, mkRat (8885639228751) 1125899906842624),
  (622, mkRat (-4883257994083) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 82 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (82 : Fin 158)) 4503599627370496 82 32
    (by decide) (by simpa only [matrixRowLength] using (show 82 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (619, mkRat (16614833335755) 2251799813685248),
  (620, mkRat (18341009187667) 2251799813685248),
  (608, mkRat (-19564482706735) 2251799813685248),
  (607, mkRat (-19738351557891) 2251799813685248),
  (606, mkRat (-3026798955765) 1125899906842624),
  (612, mkRat (-9083717600591) 1125899906842624),
  (610, mkRat (31932353361943) 2251799813685248),
  (609, mkRat (-2117267151349) 2251799813685248),
  (613, mkRat (-16488257909863) 1125899906842624),
  (611, mkRat (24906679552395) 2251799813685248),
  (616, mkRat (1447374812209) 2251799813685248),
  (615, mkRat (3747018216661) 2251799813685248),
  (614, mkRat (6365644657837) 2251799813685248),
  (617, mkRat (12625592060837) 1125899906842624),
  (621, mkRat (-19553425861153) 2251799813685248),
  (619, mkRat (-5036690514477) 1125899906842624),
  (618, mkRat (-16217008776843) 2251799813685248),
  (622, mkRat (459666599995) 562949953421312),
  (620, mkRat (8216978615493) 1125899906842624),
  (635, mkRat (-3415977949905) 562949953421312),
  (635, mkRat (9408790671433) 1125899906842624),
  (634, mkRat (302124128563) 70368744177664),
  (638, mkRat (-7670159885905) 1125899906842624),
  (636, mkRat (5350978860629) 2251799813685248),
  (639, mkRat (-4080543246185) 281474976710656),
  (636, mkRat (-10158985075381) 2251799813685248),
  (639, mkRat (-8465680520285) 562949953421312),
  (637, mkRat (-15746301988825) 2251799813685248),
  (641, mkRat (-1534237029197) 562949953421312),
  (641, mkRat (2175097778165) 2251799813685248),
  (640, mkRat (4450417805119) 2251799813685248),
  (642, mkRat (2733631373907) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 114 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (82 : Fin 158)) 4503599627370496 114 32
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (645, mkRat (8065657310175) 1125899906842624),
  (643, mkRat (-21950839979715) 2251799813685248),
  (646, mkRat (11757951610359) 2251799813685248),
  (643, mkRat (266962927741) 2251799813685248),
  (646, mkRat (-13316439087185) 2251799813685248),
  (644, mkRat (173911616751) 70368744177664),
  (648, mkRat (-62896120447223) 2251799813685248),
  (648, mkRat (-19990051883321) 2251799813685248),
  (647, mkRat (15321170131519) 2251799813685248),
  (650, mkRat (-55159159804803) 2251799813685248),
  (649, mkRat (22843287419545) 2251799813685248),
  (649, mkRat (15522529710779) 1125899906842624)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 146 12 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (82 : Fin 158)) 4503599627370496 146 12
    (by decide) (by simpa only [matrixRowLength] using (show 146 + 12 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (650, mkRat (-55159159804803) 2251799813685248),
  (649, mkRat (53888346841103) 2251799813685248),
  (648, mkRat (-5180385770659) 140737488355328),
  (647, mkRat (15321170131519) 2251799813685248),
  (646, mkRat (-779243738413) 1125899906842624),
  (645, mkRat (8065657310175) 1125899906842624),
  (644, mkRat (173911616751) 70368744177664),
  (643, mkRat (-10841938525987) 1125899906842624),
  (642, mkRat (2733631373907) 2251799813685248),
  (641, mkRat (-3961850338623) 2251799813685248),
  (640, mkRat (4450417805119) 2251799813685248),
  (639, mkRat (-16626767012655) 562949953421312),
  (638, mkRat (-7670159885905) 1125899906842624),
  (637, mkRat (-15746301988825) 2251799813685248),
  (636, mkRat (-150250194211) 70368744177664),
  (635, mkRat (2576834771623) 1125899906842624),
  (634, mkRat (302124128563) 70368744177664),
  (622, mkRat (-3963924794093) 1125899906842624),
  (621, mkRat (-18560197754133) 1125899906842624),
  (620, mkRat (34774966418653) 2251799813685248),
  (619, mkRat (6541452306801) 2251799813685248),
  (618, mkRat (1554269680659) 2251799813685248),
  (617, mkRat (36297323761709) 2251799813685248),
  (616, mkRat (8329261008169) 2251799813685248),
  (615, mkRat (-10692570517175) 2251799813685248),
  (614, mkRat (13056486132429) 2251799813685248),
  (613, mkRat (-6326712822085) 281474976710656),
  (612, mkRat (-10427107584289) 2251799813685248),
  (611, mkRat (627792365957) 70368744177664),
  (610, mkRat (28697311674885) 1125899906842624),
  (609, mkRat (1993087598771) 2251799813685248),
  (608, mkRat (-28297936622429) 2251799813685248),
  (607, mkRat (-4143117175215) 2251799813685248),
  (606, mkRat (-4227885201083) 562949953421312),
  (584, mkRat (-2065596357391) 2251799813685248),
  (583, mkRat (-6455005028169) 2251799813685248),
  (582, mkRat (-3536691949697) 1125899906842624),
  (581, mkRat (1651473806105) 1125899906842624),
  (580, mkRat (13078154645799) 1125899906842624),
  (579, mkRat (-91114060155) 281474976710656),
  (578, mkRat (-2848670181847) 281474976710656),
  (577, mkRat (15959187653927) 2251799813685248),
  (576, mkRat (-51776076839) 1125899906842624),
  (575, mkRat (843949571637) 281474976710656),
  (574, mkRat (2441255006475) 2251799813685248),
  (571, mkRat (-11335105693429) 1125899906842624),
  (570, mkRat (94434185731795) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (3643206785881) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-8673462140329) 1125899906842624),
  (⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (4450417805119) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-16626767012655) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (2576834771623) 1125899906842624),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-15746301988825) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (302124128563) 70368744177664),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-11262061274113) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-7670159885905) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (21485750873833) 562949953421312),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-150250194211) 70368744177664),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-2284575209129) 562949953421312),
  (⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (13056486132429) 2251799813685248),
  (⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-28297936622429) 2251799813685248),
  (⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, mkRat (-6326712822085) 281474976710656),
  (⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-10427107584289) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-4143117175215) 2251799813685248),
  (⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (627792365957) 70368744177664),
  (⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (28697311674885) 1125899906842624),
  (⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-4227885201083) 562949953421312),
  (⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-2065596357391) 2251799813685248),
  (⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-3152057415959) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (4770731348051) 562949953421312),
  (⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (1993087598771) 2251799813685248),
  (⟨5, 255, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-91114060155) 281474976710656),
  (⟨5, 191, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-2848670181847) 281474976710656),
  (⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-51776076839) 1125899906842624),
  (⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (843949571637) 281474976710656),
  (⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-11335105693429) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩, mkRat (15959187653927) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-55159159804803) 2251799813685248),
  (⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, mkRat (2441255006475) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-28997825489441) 2251799813685248),
  (⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, mkRat (94434185731795) 4503599627370496),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (15321170131519) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 82 76 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (82 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 82 32 44 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (82 : Fin 158) 114 32 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows082Count001
