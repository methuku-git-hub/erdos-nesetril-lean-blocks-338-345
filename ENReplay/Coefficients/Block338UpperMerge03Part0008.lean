module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 128 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "67616435186661 4503599627370496 4830;-18177475234085 2251799813685248 4823;2884976441297 1125899906842624 4831;8069177593841 2251799813685248 4832;2811122786827 562949953421312 4833;-12075365078799 2251799813685248 4834;4710728102917 2251799813685248 4835;71011951037629 2251799813685248 4836;-14863091149217 562949953421312 4837"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-14863091149217 562949953421312 4837;71011951037629 2251799813685248 4836;4710728102917 2251799813685248 4835;-12075365078799 2251799813685248 4834;2811122786827 562949953421312 4833;8069177593841 2251799813685248 4832;2884976441297 1125899906842624 4831;67616435186661 4503599627370496 4830;-18177475234085 2251799813685248 4823"

noncomputable def rows : ReplayTerms := patternRows% "-2527074410061 562949953421312 6 16383 0 10 0 0 0 0 0 1;2884976441297 1125899906842624 6 16383 0 9 0 0 0 0 0 1;67616435186661 4503599627370496 6 16383 0 1 0 0 0 0 0 1;8069177593841 2251799813685248 6 15871 1 12 0 0 0 0 0 1;-18177475234085 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2884976441297 1125899906842624 6 15871 1 6 0 0 0 0 0 1;67616435186661 4503599627370496 6 15871 1 2 0 0 0 0 0 1;-12075365078799 2251799813685248 5 511 0 7 0 0 0 1 0;-14863091149217 562949953421312 5 511 0 7 0 0 0 0 1;2811122786827 562949953421312 5 511 0 2 0 0 0 1 0;71011951037629 2251799813685248 5 511 0 2 0 0 0 0 1;4710728102917 2251799813685248 5 511 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (128 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (128 : Fin 137) (ReplaySquareRows.Block338.matrixRow (128 : Fin 137)) 4503599627370496 true 128 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 129 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1117944187697 140737488355328 4820;7647935992559 2251799813685248 4821;-572334721705 281474976710656 4824;-4310106294409 2251799813685248 4826;-3259813159153 2251799813685248 4825;15856566123741 2251799813685248 4827;-32493750874189 2251799813685248 4829;13330459666461 1125899906842624 4828"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-32493750874189 2251799813685248 4829;13330459666461 1125899906842624 4828;15856566123741 2251799813685248 4827;-4310106294409 2251799813685248 4826;-3259813159153 2251799813685248 4825;-572334721705 281474976710656 4824;7647935992559 2251799813685248 4821;1117944187697 140737488355328 4820"

noncomputable def rows : ReplayTerms := patternRows% "-572334721705 281474976710656 6 16383 3 7 0 0 0 0 0 1;1117944187697 140737488355328 6 16383 3 3 0 0 0 0 0 1;7647935992559 2251799813685248 6 16383 0 3 0 0 0 0 0 1;-572334721705 281474976710656 6 15871 1 10 0 0 0 1 0 0;7647935992559 2251799813685248 6 15871 1 3 0 0 0 0 0 1;1117944187697 140737488355328 6 15871 1 1 0 0 0 1 0 0;-4310106294409 2251799813685248 5 511 2 6 0 0 0 0 1;-32493750874189 2251799813685248 5 511 2 5 0 0 0 0 1;-3259813159153 2251799813685248 5 511 2 3 0 0 0 0 1;13330459666461 1125899906842624 5 511 2 2 0 0 0 0 1;15856566123741 2251799813685248 5 511 0 2 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (129 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (129 : Fin 137) (ReplaySquareRows.Block338.matrixRow (129 : Fin 137)) 4503599627370496 true 129 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-572334721705 281474976710656 6 16383 3 7 0 0 0 0 0 1;1117944187697 140737488355328 6 16383 3 3 0 0 0 0 0 1;-2527074410061 562949953421312 6 16383 0 10 0 0 0 0 0 1;2884976441297 1125899906842624 6 16383 0 9 0 0 0 0 0 1;7647935992559 2251799813685248 6 16383 0 3 0 0 0 0 0 1;67616435186661 4503599627370496 6 16383 0 1 0 0 0 0 0 1;8069177593841 2251799813685248 6 15871 1 12 0 0 0 0 0 1;-572334721705 281474976710656 6 15871 1 10 0 0 0 1 0 0;-18177475234085 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2884976441297 1125899906842624 6 15871 1 6 0 0 0 0 0 1;7647935992559 2251799813685248 6 15871 1 3 0 0 0 0 0 1;67616435186661 4503599627370496 6 15871 1 2 0 0 0 0 0 1;1117944187697 140737488355328 6 15871 1 1 0 0 0 1 0 0;-4310106294409 2251799813685248 5 511 2 6 0 0 0 0 1;-32493750874189 2251799813685248 5 511 2 5 0 0 0 0 1;-3259813159153 2251799813685248 5 511 2 3 0 0 0 0 1;13330459666461 1125899906842624 5 511 2 2 0 0 0 0 1;-12075365078799 2251799813685248 5 511 0 7 0 0 0 1 0;-14863091149217 562949953421312 5 511 0 7 0 0 0 0 1;2811122786827 562949953421312 5 511 0 2 0 0 0 1 0;43434258580685 1125899906842624 5 511 0 2 0 0 0 0 1;4710728102917 2251799813685248 5 511 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 130 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18799459281657 2251799813685248 4830;-5437534266239 2251799813685248 4832;3334289940479 2251799813685248 4834;2559460670649 562949953421312 4833;5288601356259 1125899906842624 4835;-4655137313215 562949953421312 4837;10384291594431 1125899906842624 4836"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4655137313215 562949953421312 4837;10384291594431 1125899906842624 4836;5288601356259 1125899906842624 4835;3334289940479 2251799813685248 4834;2559460670649 562949953421312 4833;-5437534266239 2251799813685248 4832;18799459281657 2251799813685248 4830"

noncomputable def rows : ReplayTerms := patternRows% "-5437534266239 2251799813685248 6 16383 0 10 0 0 0 0 0 1;18799459281657 2251799813685248 6 16383 0 1 0 0 0 0 0 1;-5437534266239 2251799813685248 6 15871 1 12 0 0 0 0 0 1;18799459281657 2251799813685248 6 15871 1 2 0 0 0 0 0 1;3334289940479 2251799813685248 5 511 0 7 0 0 0 1 0;-4655137313215 562949953421312 5 511 0 7 0 0 0 0 1;2559460670649 562949953421312 5 511 0 2 0 0 0 1 0;10384291594431 1125899906842624 5 511 0 2 0 0 0 0 1;5288601356259 1125899906842624 5 511 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (130 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (130 : Fin 137) (ReplaySquareRows.Block338.matrixRow (130 : Fin 137)) 4503599627370496 true 130 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 131 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21568577775973 2251799813685248 4838;5818852259065 1125899906842624 4839;-377482015383 281474976710656 4839;-33107977659749 2251799813685248 4840;29891262900711 2251799813685248 4841;-2097273164423 2251799813685248 4841"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "868562179259 70368744177664 4841;-33107977659749 2251799813685248 4840;4308924197533 1125899906842624 4839;21568577775973 2251799813685248 4838"

noncomputable def rows : ReplayTerms := patternRows% "21568577775973 2251799813685248 6 16383 3 7 0 0 0 0 0 1;21568577775973 2251799813685248 6 15871 10 11 0 0 0 1 0 0;4308924197533 1125899906842624 5 511 2 6 0 0 0 0 1;868562179259 70368744177664 5 511 2 5 0 0 0 0 1;-33107977659749 2251799813685248 5 511 0 7 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (131 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (131 : Fin 137) (ReplaySquareRows.Block338.matrixRow (131 : Fin 137)) 4503599627370496 true 131 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.source

noncomputable def rows : ReplayTerms := patternRows% "21568577775973 2251799813685248 6 16383 3 7 0 0 0 0 0 1;-5437534266239 2251799813685248 6 16383 0 10 0 0 0 0 0 1;18799459281657 2251799813685248 6 16383 0 1 0 0 0 0 0 1;21568577775973 2251799813685248 6 15871 10 11 0 0 0 1 0 0;-5437534266239 2251799813685248 6 15871 1 12 0 0 0 0 0 1;18799459281657 2251799813685248 6 15871 1 2 0 0 0 0 0 1;4308924197533 1125899906842624 5 511 2 6 0 0 0 0 1;868562179259 70368744177664 5 511 2 5 0 0 0 0 1;3334289940479 2251799813685248 5 511 0 7 0 0 0 1 0;-51728526912609 2251799813685248 5 511 0 7 0 0 0 0 1;2559460670649 562949953421312 5 511 0 2 0 0 0 1 0;10384291594431 1125899906842624 5 511 0 2 0 0 0 0 1;5288601356259 1125899906842624 5 511 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.source

noncomputable def rows : ReplayTerms := patternRows% "16989900002333 2251799813685248 6 16383 3 7 0 0 0 0 0 1;1117944187697 140737488355328 6 16383 3 3 0 0 0 0 0 1;-15545831906483 2251799813685248 6 16383 0 10 0 0 0 0 0 1;2884976441297 1125899906842624 6 16383 0 9 0 0 0 0 0 1;7647935992559 2251799813685248 6 16383 0 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 16383 0 1 0 0 0 0 0 1;21568577775973 2251799813685248 6 15871 10 11 0 0 0 1 0 0;1315821663801 1125899906842624 6 15871 1 12 0 0 0 0 0 1;-572334721705 281474976710656 6 15871 1 10 0 0 0 1 0 0;-18177475234085 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2884976441297 1125899906842624 6 15871 1 6 0 0 0 0 0 1;7647935992559 2251799813685248 6 15871 1 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 15871 1 2 0 0 0 0 0 1;1117944187697 140737488355328 6 15871 1 1 0 0 0 1 0 0;4307742100657 2251799813685248 5 511 2 6 0 0 0 0 1;-4699761137901 2251799813685248 5 511 2 5 0 0 0 0 1;-3259813159153 2251799813685248 5 511 2 3 0 0 0 0 1;13330459666461 1125899906842624 5 511 2 2 0 0 0 0 1;-546317196145 140737488355328 5 511 0 7 0 0 0 1 0;-111180891509477 2251799813685248 5 511 0 7 0 0 0 0 1;1342645864369 140737488355328 5 511 0 2 0 0 0 1 0;13454637543779 281474976710656 5 511 0 2 0 0 0 0 1;15287930815435 2251799813685248 5 511 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 132 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7944804220863 281474976710656 4842;-17104643646213 2251799813685248 4843;2471526085151 2251799813685248 4844;-7544391878579 2251799813685248 4845;16247109192843 1125899906842624 4846"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "16247109192843 1125899906842624 4846;-7544391878579 2251799813685248 4845;2471526085151 2251799813685248 4844;-17104643646213 2251799813685248 4843;7944804220863 281474976710656 4842"

noncomputable def rows : ReplayTerms := patternRows% "16247109192843 1125899906842624 4 31 1 4 0 0 0 1;-17104643646213 2251799813685248 4 31 1 3 0 0 1 0;-7544391878579 2251799813685248 4 31 1 2 0 0 0 1;7944804220863 281474976710656 4 31 1 1 0 0 1 0;2471526085151 2251799813685248 4 31 0 1 0 0 1 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (132 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (132 : Fin 137) (ReplaySquareRows.Block338.matrixRow (132 : Fin 137)) 4503599627370496 true 132 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 133 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28039496294737 1125899906842624 4842;-10713183096325 2251799813685248 4844;-4249630345313 562949953421312 4846;10570754911557 562949953421312 4845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4249630345313 562949953421312 4846;10570754911557 562949953421312 4845;-10713183096325 2251799813685248 4844;28039496294737 1125899906842624 4842"

noncomputable def rows : ReplayTerms := patternRows% "-4249630345313 562949953421312 4 31 1 4 0 0 0 1;10570754911557 562949953421312 4 31 1 2 0 0 0 1;28039496294737 1125899906842624 4 31 1 1 0 0 1 0;-10713183096325 2251799813685248 4 31 0 1 0 0 1 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (133 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (133 : Fin 137) (ReplaySquareRows.Block338.matrixRow (133 : Fin 137)) 4503599627370496 true 133 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7747848502217 1125899906842624 4 31 1 4 0 0 0 1;-17104643646213 2251799813685248 4 31 1 3 0 0 1 0;34738627767649 2251799813685248 4 31 1 2 0 0 0 1;59818713178189 1125899906842624 4 31 1 1 0 0 1 0;-4120828505587 1125899906842624 4 31 0 1 0 0 1 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 134 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5125753678437 281474976710656 4847;-28459562455745 2251799813685248 4848;-30063049905401 2251799813685248 4848"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-29261306180573 1125899906842624 4848;5125753678437 281474976710656 4847"

noncomputable def rows : ReplayTerms := patternRows% "-29261306180573 1125899906842624 4 31 0 1 0 0 0 1;5125753678437 281474976710656 4 31 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (134 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (134 : Fin 137) (ReplaySquareRows.Block338.matrixRow (134 : Fin 137)) 4503599627370496 true 134 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 135 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "87606192347243 2251799813685248 4849;-15026063172125 281474976710656 4850"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-15026063172125 281474976710656 4850;87606192347243 2251799813685248 4849"

noncomputable def rows : ReplayTerms := patternRows% "-15026063172125 281474976710656 4 31 1 3 0 0 0 1;87606192347243 2251799813685248 4 31 1 1 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (135 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (135 : Fin 137) (ReplaySquareRows.Block338.matrixRow (135 : Fin 137)) 4503599627370496 true 135 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-15026063172125 281474976710656 4 31 1 3 0 0 0 1;87606192347243 2251799813685248 4 31 1 1 0 0 0 1;-29261306180573 1125899906842624 4 31 0 1 0 0 0 1;5125753678437 281474976710656 4 31 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.source

noncomputable def rows : ReplayTerms := patternRows% "7747848502217 1125899906842624 4 31 1 4 0 0 0 1;-17104643646213 2251799813685248 4 31 1 3 0 0 1 0;-15026063172125 281474976710656 4 31 1 3 0 0 0 1;34738627767649 2251799813685248 4 31 1 2 0 0 0 1;59818713178189 1125899906842624 4 31 1 1 0 0 1 0;87606192347243 2251799813685248 4 31 1 1 0 0 0 1;-4120828505587 1125899906842624 4 31 0 1 0 0 1 0;-29261306180573 1125899906842624 4 31 0 1 0 0 0 1;5125753678437 281474976710656 4 31 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows.length + EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.source

noncomputable def rows : ReplayTerms := patternRows% "16989900002333 2251799813685248 6 16383 3 7 0 0 0 0 0 1;1117944187697 140737488355328 6 16383 3 3 0 0 0 0 0 1;-15545831906483 2251799813685248 6 16383 0 10 0 0 0 0 0 1;2884976441297 1125899906842624 6 16383 0 9 0 0 0 0 0 1;7647935992559 2251799813685248 6 16383 0 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 16383 0 1 0 0 0 0 0 1;21568577775973 2251799813685248 6 15871 10 11 0 0 0 1 0 0;1315821663801 1125899906842624 6 15871 1 12 0 0 0 0 0 1;-572334721705 281474976710656 6 15871 1 10 0 0 0 1 0 0;-18177475234085 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2884976441297 1125899906842624 6 15871 1 6 0 0 0 0 0 1;7647935992559 2251799813685248 6 15871 1 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 15871 1 2 0 0 0 0 0 1;1117944187697 140737488355328 6 15871 1 1 0 0 0 1 0 0;4307742100657 2251799813685248 5 511 2 6 0 0 0 0 1;-4699761137901 2251799813685248 5 511 2 5 0 0 0 0 1;-3259813159153 2251799813685248 5 511 2 3 0 0 0 0 1;13330459666461 1125899906842624 5 511 2 2 0 0 0 0 1;-546317196145 140737488355328 5 511 0 7 0 0 0 1 0;-111180891509477 2251799813685248 5 511 0 7 0 0 0 0 1;1342645864369 140737488355328 5 511 0 2 0 0 0 1 0;13454637543779 281474976710656 5 511 0 2 0 0 0 0 1;15287930815435 2251799813685248 5 511 0 1 0 0 0 0 1;7747848502217 1125899906842624 4 31 1 4 0 0 0 1;-17104643646213 2251799813685248 4 31 1 3 0 0 1 0;-15026063172125 281474976710656 4 31 1 3 0 0 0 1;34738627767649 2251799813685248 4 31 1 2 0 0 0 1;59818713178189 1125899906842624 4 31 1 1 0 0 1 0;87606192347243 2251799813685248 4 31 1 1 0 0 0 1;-4120828505587 1125899906842624 4 31 0 1 0 0 1 0;-29261306180573 1125899906842624 4 31 0 1 0 0 0 1;5125753678437 281474976710656 4 31 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows.length + EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0033.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock338

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock338.termSlice 136 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "166504920961021 4503599627370496 4849"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "166504920961021 4503599627370496 4849"

noncomputable def rows : ReplayTerms := patternRows% "166504920961021 4503599627370496 4 31 1 1 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block338.matrixQ orbit (136 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block338.matrixQ orbit (136 : Fin 137) (ReplaySquareRows.Block338.matrixRow (136 : Fin 137)) 4503599627370496 true 136 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.source

noncomputable def rows : ReplayTerms := patternRows% "16989900002333 2251799813685248 6 16383 3 7 0 0 0 0 0 1;1117944187697 140737488355328 6 16383 3 3 0 0 0 0 0 1;-15545831906483 2251799813685248 6 16383 0 10 0 0 0 0 0 1;2884976441297 1125899906842624 6 16383 0 9 0 0 0 0 0 1;7647935992559 2251799813685248 6 16383 0 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 16383 0 1 0 0 0 0 0 1;21568577775973 2251799813685248 6 15871 10 11 0 0 0 1 0 0;1315821663801 1125899906842624 6 15871 1 12 0 0 0 0 0 1;-572334721705 281474976710656 6 15871 1 10 0 0 0 1 0 0;-18177475234085 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2884976441297 1125899906842624 6 15871 1 6 0 0 0 0 0 1;7647935992559 2251799813685248 6 15871 1 3 0 0 0 0 0 1;105215353749975 4503599627370496 6 15871 1 2 0 0 0 0 0 1;1117944187697 140737488355328 6 15871 1 1 0 0 0 1 0 0;4307742100657 2251799813685248 5 511 2 6 0 0 0 0 1;-4699761137901 2251799813685248 5 511 2 5 0 0 0 0 1;-3259813159153 2251799813685248 5 511 2 3 0 0 0 0 1;13330459666461 1125899906842624 5 511 2 2 0 0 0 0 1;-546317196145 140737488355328 5 511 0 7 0 0 0 1 0;-111180891509477 2251799813685248 5 511 0 7 0 0 0 0 1;1342645864369 140737488355328 5 511 0 2 0 0 0 1 0;13454637543779 281474976710656 5 511 0 2 0 0 0 0 1;15287930815435 2251799813685248 5 511 0 1 0 0 0 0 1;7747848502217 1125899906842624 4 31 1 4 0 0 0 1;-17104643646213 2251799813685248 4 31 1 3 0 0 1 0;-15026063172125 281474976710656 4 31 1 3 0 0 0 1;34738627767649 2251799813685248 4 31 1 2 0 0 0 1;59818713178189 1125899906842624 4 31 1 1 0 0 1 0;341717305655507 4503599627370496 4 31 1 1 0 0 0 1;-4120828505587 1125899906842624 4 31 0 1 0 0 1 0;-29261306180573 1125899906842624 4 31 0 1 0 0 0 1;5125753678437 281474976710656 4 31 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008
end
