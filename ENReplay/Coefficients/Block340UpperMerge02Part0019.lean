module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 152 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "57303538778721 2251799813685248 2353;14548662936553 2251799813685248 2354;-8383469130441 2251799813685248 2354;54632173972411 2251799813685248 2355;-13566355564447 2251799813685248 2355;-26934222671885 1125899906842624 2356"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-26934222671885 1125899906842624 2356;10266454601991 562949953421312 2355;192662306441 70368744177664 2354;57303538778721 2251799813685248 2353"

noncomputable def rows : ReplayTerms := patternRows% "-26934222671885 1125899906842624 4 63 0 5 0 0 0 1;192662306441 70368744177664 4 63 0 1 1 0 0 0;10266454601991 562949953421312 4 63 0 1 0 0 1 0;57303538778721 2251799813685248 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 152 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (152 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (152 : Fin 158) (ReplaySquareRows.Block340.matrixRow (152 : Fin 158)) 4503599627370496 true 152 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 153 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "74413397719191 4503599627370496 2353;-1306465782077 281474976710656 2354;4001807771619 562949953421312 2355;9009875762729 2251799813685248 2356;1422587434355 562949953421312 2355"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "9009875762729 2251799813685248 2356;2712197602987 281474976710656 2355;-1306465782077 281474976710656 2354;74413397719191 4503599627370496 2353"

noncomputable def rows : ReplayTerms := patternRows% "9009875762729 2251799813685248 4 63 0 5 0 0 0 1;-1306465782077 281474976710656 4 63 0 1 1 0 0 0;2712197602987 281474976710656 4 63 0 1 0 0 1 0;74413397719191 4503599627370496 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 153 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (153 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (153 : Fin 158) (ReplaySquareRows.Block340.matrixRow (153 : Fin 158)) 4503599627370496 true 153 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-44858569581041 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;15690849807965 562949953421312 4 63 0 1 0 0 1 0;189020475276633 4503599627370496 4 63 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 154 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "77458403994235 4503599627370496 2353;-9254721467959 1125899906842624 2356;-14411929801643 1125899906842624 2355;5911675255229 2251799813685248 2355"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9254721467959 1125899906842624 2356;-22912184348057 2251799813685248 2355;77458403994235 4503599627370496 2353"

noncomputable def rows : ReplayTerms := patternRows% "-9254721467959 1125899906842624 4 63 0 5 0 0 0 1;-22912184348057 2251799813685248 4 63 0 1 0 0 1 0;77458403994235 4503599627370496 4 63 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 154 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (154 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (154 : Fin 158) (ReplaySquareRows.Block340.matrixRow (154 : Fin 158)) 4503599627370496 true 154 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 155 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "55714607734889 4503599627370496 2357;-15247442391815 2251799813685248 2358;-22797255903595 2251799813685248 2358"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-19022349147705 1125899906842624 2358;55714607734889 4503599627370496 2357"

noncomputable def rows : ReplayTerms := patternRows% "-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 155 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (155 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (155 : Fin 158) (ReplaySquareRows.Block340.matrixRow (155 : Fin 158)) 4503599627370496 true 155 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-9254721467959 1125899906842624 4 63 0 5 0 0 0 1;-22912184348057 2251799813685248 4 63 0 1 0 0 1 0;-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;77458403994235 4503599627370496 4 63 0 0 0 1 0 0;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.source

noncomputable def rows : ReplayTerms := patternRows% "-63368012516959 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;39851214883803 2251799813685248 4 63 0 1 0 0 1 0;-19022349147705 1125899906842624 4 63 0 1 0 0 0 1;66619719817717 1125899906842624 4 63 0 0 0 1 0 0;55714607734889 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 156 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "63417265016081 2251799813685248 2357;-5119313019753 281474976710656 2358"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5119313019753 281474976710656 2358;63417265016081 2251799813685248 2357"

noncomputable def rows : ReplayTerms := patternRows% "-5119313019753 281474976710656 4 63 0 1 0 0 0 1;63417265016081 2251799813685248 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 156 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (156 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (156 : Fin 158) (ReplaySquareRows.Block340.matrixRow (156 : Fin 158)) 4503599627370496 true 156 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock340

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock340.termSlice 157 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "51585126857665 2251799813685248 2357"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "51585126857665 2251799813685248 2357"

noncomputable def rows : ReplayTerms := patternRows% "51585126857665 2251799813685248 4 63 0 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 157 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block340.matrixQ orbit (157 : Fin 158)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block340.matrixQ orbit (157 : Fin 158) (ReplaySquareRows.Block340.matrixRow (157 : Fin 158)) 4503599627370496 true 157 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5119313019753 281474976710656 4 63 0 1 0 0 0 1;57501195936873 1125899906842624 4 63 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078
end

section
namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.source

noncomputable def rows : ReplayTerms := patternRows% "-63368012516959 2251799813685248 4 63 0 5 0 0 0 1;-535816556313 281474976710656 4 63 0 1 1 0 0 0;39851214883803 2251799813685248 4 63 0 1 0 0 1 0;-39499601226717 1125899906842624 4 63 0 1 0 0 0 1;66619719817717 1125899906842624 4 63 0 0 0 1 0 0;285719391482381 4503599627370496 4 63 0 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019
end
