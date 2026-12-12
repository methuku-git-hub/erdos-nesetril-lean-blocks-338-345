module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource342UpperRows267Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock342

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock342.termSlice 267 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block342.matrixRow (267 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block342.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (6645, mkRat (28051205854717) 4503599627370496),
  (6646, mkRat (3234684453301) 2251799813685248),
  (6646, mkRat (-6389685556885) 2251799813685248),
  (6593, mkRat (-6153557861085) 2251799813685248),
  (6649, mkRat (-1248092701637) 562949953421312),
  (6648, mkRat (-8595738811533) 2251799813685248),
  (6648, mkRat (10987131307277) 2251799813685248),
  (6647, mkRat (-2419599726845) 562949953421312),
  (6650, mkRat (-740108885509) 2251799813685248),
  (6651, mkRat (3618012517927) 2251799813685248),
  (6653, mkRat (1552887655009) 1125899906842624),
  (6654, mkRat (9064735981525) 1125899906842624),
  (6654, mkRat (5746366910239) 2251799813685248),
  (6652, mkRat (441492664439) 281474976710656),
  (6680, mkRat (-132404631427) 2251799813685248),
  (6679, mkRat (242164912881) 2251799813685248),
  (6679, mkRat (4436177682515) 1125899906842624),
  (6678, mkRat (-1370683513161) 2251799813685248),
  (6681, mkRat (3718802657325) 2251799813685248),
  (6685, mkRat (-942651242781) 1125899906842624),
  (6683, mkRat (496408951361) 1125899906842624),
  (6684, mkRat (-1130696346407) 562949953421312),
  (6684, mkRat (-4971602253197) 2251799813685248),
  (6682, mkRat (-12720156338219) 2251799813685248),
  (6688, mkRat (-3615932460709) 1125899906842624),
  (6687, mkRat (-2299515029503) 1125899906842624),
  (6687, mkRat (-784800676853) 2251799813685248),
  (6686, mkRat (-2343542457327) 562949953421312),
  (6689, mkRat (9698089478985) 2251799813685248),
  (6690, mkRat (-36255363947) 2251799813685248),
  (6694, mkRat (1191398230735) 281474976710656),
  (6692, mkRat (-547717165895) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (267 : Fin 302) 267 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (267 : Fin 302)) 4503599627370496 267 32
    (by decide) (by simpa only [matrixRowLength] using (show 267 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (6693, mkRat (1825056513913) 2251799813685248),
  (6693, mkRat (-1617882290727) 2251799813685248),
  (6691, mkRat (-10728260354563) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (267 : Fin 302) 299 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block342.matrixRow (267 : Fin 302)) 4503599627370496 299 3
    (by decide) (by simpa only [matrixRowLength] using (show 299 + 3 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (6694, mkRat (1191398230735) 281474976710656),
  (6693, mkRat (103587111593) 1125899906842624),
  (6692, mkRat (-547717165895) 140737488355328),
  (6691, mkRat (-10728260354563) 2251799813685248),
  (6690, mkRat (-36255363947) 2251799813685248),
  (6689, mkRat (9698089478985) 2251799813685248),
  (6688, mkRat (-3615932460709) 1125899906842624),
  (6687, mkRat (-5383830735859) 2251799813685248),
  (6686, mkRat (-2343542457327) 562949953421312),
  (6685, mkRat (-942651242781) 1125899906842624),
  (6684, mkRat (-9494387638825) 2251799813685248),
  (6683, mkRat (496408951361) 1125899906842624),
  (6682, mkRat (-12720156338219) 2251799813685248),
  (6681, mkRat (3718802657325) 2251799813685248),
  (6680, mkRat (-132404631427) 2251799813685248),
  (6679, mkRat (9114520277911) 2251799813685248),
  (6678, mkRat (-1370683513161) 2251799813685248),
  (6654, mkRat (23875838873289) 2251799813685248),
  (6653, mkRat (1552887655009) 1125899906842624),
  (6652, mkRat (441492664439) 281474976710656),
  (6651, mkRat (3618012517927) 2251799813685248),
  (6650, mkRat (-740108885509) 2251799813685248),
  (6649, mkRat (-1248092701637) 562949953421312),
  (6648, mkRat (18682753873) 17592186044416),
  (6647, mkRat (-2419599726845) 562949953421312),
  (6646, mkRat (-98593784487) 70368744177664),
  (6645, mkRat (28051205854717) 4503599627370496),
  (6593, mkRat (-6153557861085) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-547717165895) 140737488355328),
  (⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36255363947) 2251799813685248),
  (⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3615932460709) 1125899906842624),
  (⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5383830735859) 2251799813685248),
  (⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2343542457327) 562949953421312),
  (⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1191398230735) 281474976710656),
  (⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (103587111593) 1125899906842624),
  (⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10728260354563) 2251799813685248),
  (⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9698089478985) 2251799813685248),
  (⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496408951361) 1125899906842624),
  (⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3718802657325) 2251799813685248),
  (⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132404631427) 2251799813685248),
  (⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9114520277911) 2251799813685248),
  (⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1370683513161) 2251799813685248),
  (⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-942651242781) 1125899906842624),
  (⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9494387638825) 2251799813685248),
  (⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12720156338219) 2251799813685248),
  (⟨7, 380795, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-547717165895) 140737488355328),
  (⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36255363947) 2251799813685248),
  (⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1149660462231) 1125899906842624),
  (⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5176656512673) 2251799813685248),
  (⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20102430183871) 2251799813685248),
  (⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9698089478985) 2251799813685248),
  (⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1552887655009) 1125899906842624),
  (⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875838873289) 2251799813685248),
  (⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3618012517927) 2251799813685248),
  (⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (441492664439) 281474976710656),
  (⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1248092701637) 562949953421312),
  (⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18682753873) 17592186044416),
  (⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-740108885509) 2251799813685248),
  (⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2419599726845) 562949953421312),
  (⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-98593784487) 70368744177664),
  (⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28051205854717) 4503599627370496),
  (⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6153557861085) 2251799813685248),
  (⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2017707116989) 2251799813685248),
  (⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-189933680457) 1125899906842624),
  (⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496408951361) 1125899906842624),
  (⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3522709962845) 562949953421312),
  (⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3718802657325) 2251799813685248),
  (⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875838873289) 2251799813685248),
  (⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1552887655009) 1125899906842624),
  (⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1248092701637) 562949953421312),
  (⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-740108885509) 2251799813685248),
  (⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18682753873) 17592186044416),
  (⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3618012517927) 2251799813685248),
  (⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (441492664439) 281474976710656),
  (⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2419599726845) 562949953421312),
  (⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-98593784487) 70368744177664),
  (⟨7, 61180, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28051205854717) 4503599627370496),
  (⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6153557861085) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 267 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (267 : Fin 302) 267 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block342.matrixQ orbit (267 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block342.matrixQ) orbit (267 : Fin 302) 267 32 3 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource342UpperRows267Count001
