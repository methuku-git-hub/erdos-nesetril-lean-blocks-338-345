module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock344

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock344.termSlice 270 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block344.matrixRow (270 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block344.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (24530, mkRat (11909476208273) 1125899906842624),
  (24531, mkRat (-2713981664667) 562949953421312),
  (24532, mkRat (676973118759) 2251799813685248),
  (24533, mkRat (-571638987965) 2251799813685248),
  (24534, mkRat (-579022305065) 140737488355328),
  (24535, mkRat (-2341610409009) 2251799813685248),
  (24536, mkRat (860627883083) 562949953421312),
  (24537, mkRat (-584052683911) 1125899906842624),
  (24538, mkRat (-10215466346755) 2251799813685248),
  (24539, mkRat (-5549022255021) 2251799813685248),
  (24540, mkRat (2893090567113) 562949953421312),
  (24531, mkRat (239692011201) 140737488355328),
  (24535, mkRat (9061784317765) 2251799813685248),
  (24536, mkRat (3994790972277) 1125899906842624),
  (24532, mkRat (-4326524964839) 1125899906842624),
  (24533, mkRat (20630637423221) 2251799813685248),
  (24534, mkRat (1785529326747) 1125899906842624),
  (24537, mkRat (18325551425) 35184372088832),
  (24539, mkRat (6667403714257) 1125899906842624),
  (24538, mkRat (-1895971285425) 1125899906842624),
  (24540, mkRat (-2108844640005) 1125899906842624),
  (24541, mkRat (-1631698690731) 562949953421312),
  (24542, mkRat (13296842782399) 2251799813685248),
  (24543, mkRat (11165804792747) 1125899906842624),
  (24544, mkRat (-2558214629177) 281474976710656),
  (24542, mkRat (4577024487835) 2251799813685248),
  (24543, mkRat (2004772526323) 2251799813685248),
  (24544, mkRat (475819664799) 2251799813685248),
  (24545, mkRat (9850040019089) 2251799813685248),
  (24546, mkRat (466911282861) 562949953421312),
  (24546, mkRat (-242314228307) 1125899906842624),
  (24547, mkRat (-2891769215911) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (270 : Fin 302) 270 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block344.matrixRow (270 : Fin 302)) 4503599627370496 270 32
    (by decide) (by simpa only [matrixRowLength] using (show 270 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (24547, mkRat (-2891769215911) 1125899906842624),
  (24546, mkRat (691508337415) 1125899906842624),
  (24545, mkRat (9850040019089) 2251799813685248),
  (24544, mkRat (-19989897368617) 2251799813685248),
  (24543, mkRat (24336382111817) 2251799813685248),
  (24542, mkRat (8936933635117) 1125899906842624),
  (24541, mkRat (-1631698690731) 562949953421312),
  (24540, mkRat (3677336494221) 1125899906842624),
  (24539, mkRat (7785785173493) 2251799813685248),
  (24538, mkRat (-14007408917605) 2251799813685248),
  (24537, mkRat (2364961689) 1125899906842624),
  (24536, mkRat (5716046738443) 1125899906842624),
  (24535, mkRat (1680043477189) 562949953421312),
  (24534, mkRat (-2846649113773) 1125899906842624),
  (24533, mkRat (2507374804407) 281474976710656),
  (24532, mkRat (-7976076810919) 2251799813685248),
  (24531, mkRat (-1755213619863) 562949953421312),
  (24530, mkRat (11909476208273) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8936933635117) 1125899906842624),
  (⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3323245256165) 2251799813685248),
  (⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24336382111817) 2251799813685248),
  (⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18606880693787) 2251799813685248),
  (⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2891769215911) 1125899906842624),
  (⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7785785173493) 2251799813685248),
  (⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1755213619863) 562949953421312),
  (⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7976076810919) 2251799813685248),
  (⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5716046738443) 1125899906842624),
  (⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2846649113773) 1125899906842624),
  (⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3677336494221) 1125899906842624),
  (⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2507374804407) 281474976710656),
  (⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631698690731) 562949953421312),
  (⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19989897368617) 2251799813685248),
  (⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12297020589495) 1125899906842624),
  (⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (691508337415) 1125899906842624),
  (⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9850040019089) 2251799813685248),
  (⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2364961689) 1125899906842624),
  (⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24336382111817) 2251799813685248),
  (⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14007408917605) 2251799813685248),
  (⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2891769215911) 1125899906842624),
  (⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11909476208273) 1125899906842624),
  (⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1755213619863) 562949953421312),
  (⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2846649113773) 1125899906842624),
  (⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7785785173493) 2251799813685248),
  (⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7976076810919) 2251799813685248),
  (⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1680043477189) 562949953421312),
  (⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5716046738443) 1125899906842624),
  (⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14007408917605) 2251799813685248),
  (⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3677336494221) 1125899906842624),
  (⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2364961689) 1125899906842624),
  (⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2507374804407) 281474976710656),
  (⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11909476208273) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 270 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block344.matrixQ) orbit (270 : Fin 302) 270 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block344.matrixQ orbit (270 : Fin 302)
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
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource344UpperRows270Count001
