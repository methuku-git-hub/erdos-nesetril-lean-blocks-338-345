module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block340.matrixRow (84 : Fin 158)).length = 158 := by
  rw [ReplaySquareRows.Block340.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1287, mkRat (19695121600973) 2251799813685248),
  (1288, mkRat (-1504496479583) 281474976710656),
  (993, mkRat (-8619529229567) 2251799813685248),
  (1111, mkRat (11604888858329) 2251799813685248),
  (993, mkRat (-7169505617521) 2251799813685248),
  (1111, mkRat (-2318148425263) 2251799813685248),
  (1223, mkRat (4449056704963) 2251799813685248),
  (1290, mkRat (13445149781173) 2251799813685248),
  (1290, mkRat (241230126133) 140737488355328),
  (1289, mkRat (3632161170385) 1125899906842624),
  (1291, mkRat (-9916523854985) 2251799813685248),
  (1294, mkRat (-2326822501283) 2251799813685248),
  (1292, mkRat (-5997923339727) 1125899906842624),
  (1292, mkRat (-11669250068725) 2251799813685248),
  (1293, mkRat (-20910934512759) 2251799813685248),
  (1306, mkRat (7942812641321) 1125899906842624),
  (1307, mkRat (-21152925945351) 2251799813685248),
  (1305, mkRat (-2657251473763) 2251799813685248),
  (1311, mkRat (8127001754397) 2251799813685248),
  (1308, mkRat (3274256559023) 1125899906842624),
  (1312, mkRat (-305754579317) 562949953421312),
  (1309, mkRat (-211962169463) 281474976710656),
  (1310, mkRat (-1642890742637) 1125899906842624),
  (1314, mkRat (-5185798457349) 2251799813685248),
  (1315, mkRat (-417945671659) 281474976710656),
  (1313, mkRat (-2264961515617) 562949953421312),
  (1316, mkRat (6638389063801) 2251799813685248),
  (1320, mkRat (-5252735631779) 2251799813685248),
  (1317, mkRat (4275611924757) 1125899906842624),
  (1321, mkRat (13924380392989) 2251799813685248),
  (1318, mkRat (213384796241) 281474976710656),
  (1319, mkRat (-5104089039971) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 84 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (84 : Fin 158)) 4503599627370496 84 32
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (1307, mkRat (3665361505587) 2251799813685248),
  (1306, mkRat (3105829283849) 2251799813685248),
  (1305, mkRat (-3513125498583) 2251799813685248),
  (1311, mkRat (-33041698811) 281474976710656),
  (1309, mkRat (7020126557729) 2251799813685248),
  (1308, mkRat (-2282436360387) 562949953421312),
  (1312, mkRat (-48582433673) 70368744177664),
  (1310, mkRat (2136349706163) 2251799813685248),
  (1315, mkRat (462380641043) 281474976710656),
  (1314, mkRat (3109911742155) 1125899906842624),
  (1313, mkRat (933478026983) 1125899906842624),
  (1316, mkRat (-603027063) 17592186044416),
  (1320, mkRat (2860221247179) 1125899906842624),
  (1318, mkRat (-2203062279563) 1125899906842624),
  (1317, mkRat (-3980132287447) 562949953421312),
  (1321, mkRat (-179909318085) 70368744177664),
  (1319, mkRat (13548764563) 1125899906842624),
  (1334, mkRat (-7408613464819) 2251799813685248),
  (1334, mkRat (5958965873651) 2251799813685248),
  (1333, mkRat (-256097349965) 281474976710656),
  (1337, mkRat (-4907508239893) 1125899906842624),
  (1335, mkRat (34602705493) 1125899906842624),
  (1338, mkRat (1793046281) 562949953421312),
  (1335, mkRat (1180231559911) 562949953421312),
  (1338, mkRat (-28712181527861) 2251799813685248),
  (1336, mkRat (6086566188791) 2251799813685248),
  (1340, mkRat (7994069917581) 2251799813685248),
  (1340, mkRat (2770682450399) 1125899906842624),
  (1339, mkRat (-11857678327951) 2251799813685248),
  (1341, mkRat (-2006487265719) 2251799813685248),
  (1344, mkRat (2333553999111) 562949953421312),
  (1342, mkRat (1461329158183) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 116 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (84 : Fin 158)) 4503599627370496 116 32
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 32 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (1345, mkRat (15472779919303) 2251799813685248),
  (1342, mkRat (3958376174347) 1125899906842624),
  (1345, mkRat (3307665338533) 2251799813685248),
  (1343, mkRat (-2207901855539) 2251799813685248),
  (1347, mkRat (-27766297890007) 2251799813685248),
  (1347, mkRat (-280882255633) 1125899906842624),
  (1346, mkRat (-9207423050225) 1125899906842624),
  (1349, mkRat (-5073837051947) 562949953421312),
  (1348, mkRat (25507080630725) 2251799813685248),
  (1348, mkRat (-7387923973297) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 148 10 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block340.matrixRow (84 : Fin 158)) 4503599627370496 148 10
    (by decide) (by simpa only [matrixRowLength] using (show 148 + 10 ≤ 158 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (1349, mkRat (-5073837051947) 562949953421312),
  (1348, mkRat (4529789164357) 562949953421312),
  (1347, mkRat (-28328062401273) 2251799813685248),
  (1346, mkRat (-9207423050225) 1125899906842624),
  (1345, mkRat (4695111314459) 562949953421312),
  (1344, mkRat (2333553999111) 562949953421312),
  (1343, mkRat (-2207901855539) 2251799813685248),
  (1342, mkRat (2709852666265) 562949953421312),
  (1341, mkRat (-2006487265719) 2251799813685248),
  (1340, mkRat (13535434818379) 2251799813685248),
  (1339, mkRat (-11857678327951) 2251799813685248),
  (1338, mkRat (-28705009342737) 2251799813685248),
  (1337, mkRat (-4907508239893) 1125899906842624),
  (1336, mkRat (6086566188791) 2251799813685248),
  (1335, mkRat (2395065825315) 1125899906842624),
  (1334, mkRat (-5662685903) 8796093022208),
  (1333, mkRat (-256097349965) 281474976710656),
  (1321, mkRat (8167282214269) 2251799813685248),
  (1320, mkRat (467706862579) 2251799813685248),
  (1319, mkRat (-318158767213) 70368744177664),
  (1318, mkRat (-1349523094599) 1125899906842624),
  (1317, mkRat (-3684652650137) 1125899906842624),
  (1316, mkRat (6561201599737) 2251799813685248),
  (1315, mkRat (5554371173) 35184372088832),
  (1314, mkRat (1034025026961) 2251799813685248),
  (1313, mkRat (-3596445004251) 1125899906842624),
  (1312, mkRat (-694414048701) 562949953421312),
  (1311, mkRat (7862668163909) 2251799813685248),
  (1310, mkRat (-1149431779111) 2251799813685248),
  (1309, mkRat (5324429202025) 2251799813685248),
  (1308, mkRat (-1290616161751) 1125899906842624),
  (1307, mkRat (-4371891109941) 562949953421312),
  (1306, mkRat (18991454566491) 2251799813685248),
  (1305, mkRat (-3085188486173) 1125899906842624),
  (1294, mkRat (-2326822501283) 2251799813685248),
  (1293, mkRat (-20910934512759) 2251799813685248),
  (1292, mkRat (-23665096748179) 2251799813685248),
  (1291, mkRat (-9916523854985) 2251799813685248),
  (1290, mkRat (17304831799301) 2251799813685248),
  (1289, mkRat (3632161170385) 1125899906842624),
  (1288, mkRat (-1504496479583) 281474976710656),
  (1287, mkRat (19695121600973) 2251799813685248),
  (1223, mkRat (4449056704963) 2251799813685248),
  (1111, mkRat (4643370216533) 1125899906842624),
  (993, mkRat (-986814677943) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-11857678327951) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-2107194560629) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (24374845483439) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (4695111314459) 562949953421312),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (2333553999111) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-3619878951079) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-1171783217063) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (8167282214269) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (467706862579) 2251799813685248),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-3596445004251) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-256097349965) 281474976710656),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (6086566188791) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-6335280273313) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-5662685903) 8796093022208),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-28705009342737) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (2395065825315) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-4907508239893) 1125899906842624),
  (⟨5, 255, 7, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-2326822501283) 2251799813685248),
  (⟨5, 255, 3, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-120419759249) 8796093022208),
  (⟨5, 255, 1, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-3180132474439) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-4371891109941) 562949953421312),
  (⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-1149431779111) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-3085188486173) 1125899906842624),
  (⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (5324429202025) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-694414048701) 562949953421312),
  (⟨5, 255, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (18991454566491) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (7862668163909) 2251799813685248),
  (⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (3632161170385) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-1290616161751) 1125899906842624),
  (⟨5, 191, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-1504496479583) 281474976710656),
  (⟨5, 191, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (4449056704963) 2251799813685248),
  (⟨5, 191, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (4643370216533) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-9207423050225) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-986814677943) 140737488355328),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-10208905743845) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 1, 2]⟩, mkRat (19695121600973) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-5073837051947) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 84 74 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (84 : Fin 158)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 84 32 42 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block340.matrixQ) orbit (84 : Fin 158) 116 32 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows084Count001
