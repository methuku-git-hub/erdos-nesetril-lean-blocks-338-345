module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18730488484641 2251799813685248 23900;159165933289 2251799813685248 23901;-2489735570009 1125899906842624 23902;-4948419071453 2251799813685248 23903;-1720828004827 2251799813685248 23904;-5462653084545 2251799813685248 23905"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5462653084545 2251799813685248 23905;-1720828004827 2251799813685248 23904;-4948419071453 2251799813685248 23903;-2489735570009 1125899906842624 23902;159165933289 2251799813685248 23901;18730488484641 2251799813685248 23900"

noncomputable def rows : ReplayTerms := patternRows% "-2489735570009 1125899906842624 7 385023 16 18 0 0 0 0 0 0 0;18730488484641 2251799813685248 7 385023 16 16 0 0 0 0 0 0 0;-5462653084545 2251799813685248 7 385023 5 16 0 0 0 0 0 0 0;-1720828004827 2251799813685248 7 385023 4 16 0 0 0 0 0 0 0;-4948419071453 2251799813685248 7 385023 2 18 0 0 0 0 0 0 0;159165933289 2251799813685248 7 385023 2 16 0 0 0 0 0 0 0;-2489735570009 1125899906842624 7 385022 16 18 0 0 0 0 0 0 0;18730488484641 2251799813685248 7 385022 16 16 0 0 0 0 0 0 0;-5462653084545 2251799813685248 7 385022 5 16 0 0 0 0 0 0 0;-1720828004827 2251799813685248 7 385022 4 16 0 0 0 0 0 0 0;-4948419071453 2251799813685248 7 385022 2 18 0 0 0 0 0 0 0;159165933289 2251799813685248 7 385022 2 16 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block339.matrixRow (296 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14754585648649 2251799813685248 23906;1205543098235 1125899906842624 23903;-152606673087 140737488355328 23907;-2157090470693 562949953421312 23908;-1683485920473 562949953421312 23909"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1683485920473 562949953421312 23909;-2157090470693 562949953421312 23908;-152606673087 140737488355328 23907;14754585648649 2251799813685248 23906;1205543098235 1125899906842624 23903"

noncomputable def rows : ReplayTerms := patternRows% "1205543098235 1125899906842624 7 385023 2 18 0 0 0 0 0 0 0;-1683485920473 562949953421312 7 385023 2 10 0 0 0 0 0 0 0;-2157090470693 562949953421312 7 385023 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385023 2 8 0 0 0 0 0 0 0;14754585648649 2251799813685248 7 385023 2 7 0 0 0 0 0 0 0;1205543098235 1125899906842624 7 385022 2 18 0 0 0 0 0 0 0;-1683485920473 562949953421312 7 385022 2 10 0 0 0 0 0 0 0;-2157090470693 562949953421312 7 385022 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385022 2 8 0 0 0 0 0 0 0;14754585648649 2251799813685248 7 385022 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block339.matrixRow (297 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-2489735570009 1125899906842624 7 385023 16 18 0 0 0 0 0 0 0;18730488484641 2251799813685248 7 385023 16 16 0 0 0 0 0 0 0;-5462653084545 2251799813685248 7 385023 5 16 0 0 0 0 0 0 0;-1720828004827 2251799813685248 7 385023 4 16 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385023 2 18 0 0 0 0 0 0 0;159165933289 2251799813685248 7 385023 2 16 0 0 0 0 0 0 0;-1683485920473 562949953421312 7 385023 2 10 0 0 0 0 0 0 0;-2157090470693 562949953421312 7 385023 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385023 2 8 0 0 0 0 0 0 0;14754585648649 2251799813685248 7 385023 2 7 0 0 0 0 0 0 0;-2489735570009 1125899906842624 7 385022 16 18 0 0 0 0 0 0 0;18730488484641 2251799813685248 7 385022 16 16 0 0 0 0 0 0 0;-5462653084545 2251799813685248 7 385022 5 16 0 0 0 0 0 0 0;-1720828004827 2251799813685248 7 385022 4 16 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385022 2 18 0 0 0 0 0 0 0;159165933289 2251799813685248 7 385022 2 16 0 0 0 0 0 0 0;-1683485920473 562949953421312 7 385022 2 10 0 0 0 0 0 0 0;-2157090470693 562949953421312 7 385022 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385022 2 8 0 0 0 0 0 0 0;14754585648649 2251799813685248 7 385022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16868679414213 4503599627370496 23900;5636646351121 2251799813685248 23901;-1461873120237 562949953421312 23904;4777570314339 2251799813685248 23905"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4777570314339 2251799813685248 23905;-1461873120237 562949953421312 23904;5636646351121 2251799813685248 23901;16868679414213 4503599627370496 23900"

noncomputable def rows : ReplayTerms := patternRows% "16868679414213 4503599627370496 7 385023 16 16 0 0 0 0 0 0 0;4777570314339 2251799813685248 7 385023 5 16 0 0 0 0 0 0 0;-1461873120237 562949953421312 7 385023 4 16 0 0 0 0 0 0 0;5636646351121 2251799813685248 7 385023 2 16 0 0 0 0 0 0 0;16868679414213 4503599627370496 7 385022 16 16 0 0 0 0 0 0 0;4777570314339 2251799813685248 7 385022 5 16 0 0 0 0 0 0 0;-1461873120237 562949953421312 7 385022 4 16 0 0 0 0 0 0 0;5636646351121 2251799813685248 7 385022 2 16 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block339.matrixRow (298 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15669165581057 2251799813685248 23906;-4929844953097 2251799813685248 23908;15359158385605 2251799813685248 23909"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "15359158385605 2251799813685248 23909;-4929844953097 2251799813685248 23908;15669165581057 2251799813685248 23906"

noncomputable def rows : ReplayTerms := patternRows% "15359158385605 2251799813685248 7 385023 2 10 0 0 0 0 0 0 0;-4929844953097 2251799813685248 7 385023 2 9 0 0 0 0 0 0 0;15669165581057 2251799813685248 7 385023 2 7 0 0 0 0 0 0 0;15359158385605 2251799813685248 7 385022 2 10 0 0 0 0 0 0 0;-4929844953097 2251799813685248 7 385022 2 9 0 0 0 0 0 0 0;15669165581057 2251799813685248 7 385022 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block339.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "16868679414213 4503599627370496 7 385023 16 16 0 0 0 0 0 0 0;4777570314339 2251799813685248 7 385023 5 16 0 0 0 0 0 0 0;-1461873120237 562949953421312 7 385023 4 16 0 0 0 0 0 0 0;5636646351121 2251799813685248 7 385023 2 16 0 0 0 0 0 0 0;15359158385605 2251799813685248 7 385023 2 10 0 0 0 0 0 0 0;-4929844953097 2251799813685248 7 385023 2 9 0 0 0 0 0 0 0;15669165581057 2251799813685248 7 385023 2 7 0 0 0 0 0 0 0;16868679414213 4503599627370496 7 385022 16 16 0 0 0 0 0 0 0;4777570314339 2251799813685248 7 385022 5 16 0 0 0 0 0 0 0;-1461873120237 562949953421312 7 385022 4 16 0 0 0 0 0 0 0;5636646351121 2251799813685248 7 385022 2 16 0 0 0 0 0 0 0;15359158385605 2251799813685248 7 385022 2 10 0 0 0 0 0 0 0;-4929844953097 2251799813685248 7 385022 2 9 0 0 0 0 0 0 0;15669165581057 2251799813685248 7 385022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "-2489735570009 1125899906842624 7 385023 16 18 0 0 0 0 0 0 0;54329656383495 4503599627370496 7 385023 16 16 0 0 0 0 0 0 0;-342541385103 1125899906842624 7 385023 5 16 0 0 0 0 0 0 0;-7568320485775 2251799813685248 7 385023 4 16 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385023 2 18 0 0 0 0 0 0 0;2897906142205 1125899906842624 7 385023 2 16 0 0 0 0 0 0 0;8625214703713 2251799813685248 7 385023 2 10 0 0 0 0 0 0 0;-13558206835869 2251799813685248 7 385023 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385023 2 8 0 0 0 0 0 0 0;15211875614853 1125899906842624 7 385023 2 7 0 0 0 0 0 0 0;-2489735570009 1125899906842624 7 385022 16 18 0 0 0 0 0 0 0;54329656383495 4503599627370496 7 385022 16 16 0 0 0 0 0 0 0;-342541385103 1125899906842624 7 385022 5 16 0 0 0 0 0 0 0;-7568320485775 2251799813685248 7 385022 4 16 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385022 2 18 0 0 0 0 0 0 0;2897906142205 1125899906842624 7 385022 2 16 0 0 0 0 0 0 0;8625214703713 2251799813685248 7 385022 2 10 0 0 0 0 0 0 0;-13558206835869 2251799813685248 7 385022 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385022 2 8 0 0 0 0 0 0 0;15211875614853 1125899906842624 7 385022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "8997721900979 2251799813685248 23910;3735885580033 2251799813685248 23911"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3735885580033 2251799813685248 23911;8997721900979 2251799813685248 23910"

noncomputable def rows : ReplayTerms := patternRows% "3735885580033 2251799813685248 7 385023 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385023 4 9 0 0 0 0 0 0 0;3735885580033 2251799813685248 7 385022 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385022 4 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block339.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock339

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock339.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34955020560171 4503599627370496 23912"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "34955020560171 4503599627370496 23912"

noncomputable def rows : ReplayTerms := patternRows% "34955020560171 4503599627370496 7 385023 5 10 0 0 0 0 0 0 0;34955020560171 4503599627370496 7 385022 5 10 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block339.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block339.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block339.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "34955020560171 4503599627370496 7 385023 5 10 0 0 0 0 0 0 0;3735885580033 2251799813685248 7 385023 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385023 4 9 0 0 0 0 0 0 0;34955020560171 4503599627370496 7 385022 5 10 0 0 0 0 0 0 0;3735885580033 2251799813685248 7 385022 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385022 4 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "-2489735570009 1125899906842624 7 385023 16 18 0 0 0 0 0 0 0;54329656383495 4503599627370496 7 385023 16 16 0 0 0 0 0 0 0;-342541385103 1125899906842624 7 385023 5 16 0 0 0 0 0 0 0;34955020560171 4503599627370496 7 385023 5 10 0 0 0 0 0 0 0;-7568320485775 2251799813685248 7 385023 4 16 0 0 0 0 0 0 0;3735885580033 2251799813685248 7 385023 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385023 4 9 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385023 2 18 0 0 0 0 0 0 0;2897906142205 1125899906842624 7 385023 2 16 0 0 0 0 0 0 0;8625214703713 2251799813685248 7 385023 2 10 0 0 0 0 0 0 0;-13558206835869 2251799813685248 7 385023 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385023 2 8 0 0 0 0 0 0 0;15211875614853 1125899906842624 7 385023 2 7 0 0 0 0 0 0 0;-2489735570009 1125899906842624 7 385022 16 18 0 0 0 0 0 0 0;54329656383495 4503599627370496 7 385022 16 16 0 0 0 0 0 0 0;-342541385103 1125899906842624 7 385022 5 16 0 0 0 0 0 0 0;34955020560171 4503599627370496 7 385022 5 10 0 0 0 0 0 0 0;-7568320485775 2251799813685248 7 385022 4 16 0 0 0 0 0 0 0;3735885580033 2251799813685248 7 385022 4 10 0 0 0 0 0 0 0;8997721900979 2251799813685248 7 385022 4 9 0 0 0 0 0 0 0;-2537332874983 2251799813685248 7 385022 2 18 0 0 0 0 0 0 0;2897906142205 1125899906842624 7 385022 2 16 0 0 0 0 0 0 0;8625214703713 2251799813685248 7 385022 2 10 0 0 0 0 0 0 0;-13558206835869 2251799813685248 7 385022 2 9 0 0 0 0 0 0 0;-152606673087 140737488355328 7 385022 2 8 0 0 0 0 0 0 0;15211875614853 1125899906842624 7 385022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0037
end
