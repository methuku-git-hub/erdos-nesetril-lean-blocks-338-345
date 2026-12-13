module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30653209193961 4503599627370496 11360;-1153570427001 281474976710656 11361;1359747943833 1125899906842624 11362;-1020587617323 562949953421312 11363;-141416718691 281474976710656 11364;2906578468527 2251799813685248 11366;-19401536751471 2251799813685248 11367;179248187833 562949953421312 11364;-2316332477241 1125899906842624 11365;-10478365556605 2251799813685248 11367;-6787947869319 2251799813685248 11368"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-6787947869319 2251799813685248 11368;-7469975577019 562949953421312 11367;2906578468527 2251799813685248 11366;-2316332477241 1125899906842624 11365;-103585249549 562949953421312 11364;-1020587617323 562949953421312 11363;1359747943833 1125899906842624 11362;-1153570427001 281474976710656 11361;30653209193961 4503599627370496 11360"

noncomputable def rows : ReplayTerms := patternRows% "2906578468527 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-103585249549 562949953421312 7 393215 2 15 0 0 0 0 0 0 0;-6787947869319 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;-7469975577019 562949953421312 7 393215 2 8 0 0 0 0 0 0 0;-2316332477241 1125899906842624 7 393215 2 7 0 0 0 0 0 0 0;1359747943833 1125899906842624 7 393215 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393215 2 3 0 0 0 0 0 0 0;30653209193961 4503599627370496 7 393215 2 2 0 0 0 0 0 0 0;-1020587617323 562949953421312 7 393215 0 2 0 0 0 0 0 0 0;2906578468527 2251799813685248 7 393151 2 18 0 0 0 0 0 0 0;-103585249549 562949953421312 7 393151 2 15 0 0 0 0 0 0 0;-6787947869319 2251799813685248 7 393151 2 10 0 0 0 0 0 0 0;-7469975577019 562949953421312 7 393151 2 8 0 0 0 0 0 0 0;-2316332477241 1125899906842624 7 393151 2 7 0 0 0 0 0 0 0;1359747943833 1125899906842624 7 393151 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393151 2 3 0 0 0 0 0 0 0;30653209193961 4503599627370496 7 393151 2 2 0 0 0 0 0 0 0;-1020587617323 562949953421312 7 393151 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (328 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (328 : Fin 339) (ReplaySquareRows.Block341.matrixRow (328 : Fin 339)) 4503599627370496 true 328 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28154968206293 4503599627370496 11360;1471784626817 281474976710656 11362;598474011259 562949953421312 11363;-2503274301691 2251799813685248 11366;-1967381323427 562949953421312 11364;-3310015879779 2251799813685248 11367;-402199031675 281474976710656 11364;875026594201 1125899906842624 11367;3747544161283 2251799813685248 11365;3959030442275 562949953421312 11368"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3959030442275 562949953421312 11368;-1559962691377 2251799813685248 11367;-2503274301691 2251799813685248 11366;3747544161283 2251799813685248 11365;-2771779386777 562949953421312 11364;598474011259 562949953421312 11363;1471784626817 281474976710656 11362;28154968206293 4503599627370496 11360"

noncomputable def rows : ReplayTerms := patternRows% "-2503274301691 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-2771779386777 562949953421312 7 393215 2 15 0 0 0 0 0 0 0;3959030442275 562949953421312 7 393215 2 10 0 0 0 0 0 0 0;-1559962691377 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;3747544161283 2251799813685248 7 393215 2 7 0 0 0 0 0 0 0;1471784626817 281474976710656 7 393215 2 5 0 0 0 0 0 0 0;28154968206293 4503599627370496 7 393215 2 2 0 0 0 0 0 0 0;598474011259 562949953421312 7 393215 0 2 0 0 0 0 0 0 0;-2503274301691 2251799813685248 7 393151 2 18 0 0 0 0 0 0 0;-2771779386777 562949953421312 7 393151 2 15 0 0 0 0 0 0 0;3959030442275 562949953421312 7 393151 2 10 0 0 0 0 0 0 0;-1559962691377 2251799813685248 7 393151 2 8 0 0 0 0 0 0 0;3747544161283 2251799813685248 7 393151 2 7 0 0 0 0 0 0 0;1471784626817 281474976710656 7 393151 2 5 0 0 0 0 0 0 0;28154968206293 4503599627370496 7 393151 2 2 0 0 0 0 0 0 0;598474011259 562949953421312 7 393151 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (329 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (329 : Fin 339) (ReplaySquareRows.Block341.matrixRow (329 : Fin 339)) 4503599627370496 true 329 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.source

noncomputable def rows : ReplayTerms := patternRows% "100826041709 562949953421312 7 393215 2 18 0 0 0 0 0 0 0;-1437682318163 281474976710656 7 393215 2 15 0 0 0 0 0 0 0;9048173899781 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;-31439864999453 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;-885120793199 2251799813685248 7 393215 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393215 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393215 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393215 2 2 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393215 0 2 0 0 0 0 0 0 0;100826041709 562949953421312 7 393151 2 18 0 0 0 0 0 0 0;-1437682318163 281474976710656 7 393151 2 15 0 0 0 0 0 0 0;9048173899781 2251799813685248 7 393151 2 10 0 0 0 0 0 0 0;-31439864999453 2251799813685248 7 393151 2 8 0 0 0 0 0 0 0;-885120793199 2251799813685248 7 393151 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393151 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393151 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393151 2 2 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393151 0 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "17187136996521 2251799813685248 11369;-1586294319113 2251799813685248 11370;338494090665 562949953421312 11371;-491773892125 281474976710656 11371;-7655119314783 2251799813685248 11372;-2976104035119 1125899906842624 11371;120628599631 140737488355328 11372;3895198063737 2251799813685248 11372;6305310235893 2251799813685248 11373"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6305310235893 2251799813685248 11373;-914931828475 1125899906842624 11372;-4266211422289 1125899906842624 11371;-1586294319113 2251799813685248 11370;17187136996521 2251799813685248 11369"

noncomputable def rows : ReplayTerms := patternRows% "-4266211422289 1125899906842624 7 393215 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393215 5 10 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393215 5 5 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393215 2 10 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393215 0 5 0 0 0 0 0 0 0;-4266211422289 1125899906842624 7 393151 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393151 5 10 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393151 5 7 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393151 5 5 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393151 0 5 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (330 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (330 : Fin 339) (ReplaySquareRows.Block341.matrixRow (330 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "42399370423875 4503599627370496 11374;2534091822619 2251799813685248 11375;-8408787036755 2251799813685248 11375;1115555876897 562949953421312 11376;-3378390874037 2251799813685248 11375;-1861644391751 2251799813685248 11376;-6150836415897 2251799813685248 11376;-1199700906337 1125899906842624 11377"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1199700906337 1125899906842624 11377;-887564325015 562949953421312 11376;-9253086088173 2251799813685248 11375;42399370423875 4503599627370496 11374"

noncomputable def rows : ReplayTerms := patternRows% "-9253086088173 2251799813685248 7 393215 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393215 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393215 0 11 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393215 0 1 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393151 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393151 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393151 0 11 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393151 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (331 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (331 : Fin 339) (ReplaySquareRows.Block341.matrixRow (331 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-4266211422289 1125899906842624 7 393215 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393215 5 10 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393215 5 5 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393215 2 10 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393215 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393215 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393215 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393215 0 5 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393215 0 1 0 0 0 0 0 0 0;-4266211422289 1125899906842624 7 393151 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393151 5 10 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393151 5 7 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393151 5 5 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393151 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393151 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393151 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393151 0 5 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393151 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.source

noncomputable def rows : ReplayTerms := patternRows% "-4266211422289 1125899906842624 7 393215 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393215 5 10 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393215 5 5 0 0 0 0 0 0 0;100826041709 562949953421312 7 393215 2 18 0 0 0 0 0 0 0;-1437682318163 281474976710656 7 393215 2 15 0 0 0 0 0 0 0;7218310242831 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;-31439864999453 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;-885120793199 2251799813685248 7 393215 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393215 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393215 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393215 2 2 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393215 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393215 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393215 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393215 0 5 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393215 0 2 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393215 0 1 0 0 0 0 0 0 0;-4266211422289 1125899906842624 7 393151 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393151 5 10 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393151 5 7 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393151 5 5 0 0 0 0 0 0 0;100826041709 562949953421312 7 393151 2 18 0 0 0 0 0 0 0;-1437682318163 281474976710656 7 393151 2 15 0 0 0 0 0 0 0;9048173899781 2251799813685248 7 393151 2 10 0 0 0 0 0 0 0;-31439864999453 2251799813685248 7 393151 2 8 0 0 0 0 0 0 0;-885120793199 2251799813685248 7 393151 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393151 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393151 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393151 2 2 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393151 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393151 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393151 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393151 0 5 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393151 0 2 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393151 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6396299798825 1125899906842624 11378;4317219083361 2251799813685248 11379;-1049411778071 140737488355328 11380;3471561172507 1125899906842624 11379;2264942240819 1125899906842624 11380;-41014695727 8796093022208 11381;-1996763950577 1125899906842624 11382"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1996763950577 1125899906842624 11382;-41014695727 8796093022208 11381;-6130351983749 1125899906842624 11380;11260341428375 2251799813685248 11379;6396299798825 1125899906842624 11378"

noncomputable def rows : ReplayTerms := patternRows% "11260341428375 2251799813685248 7 393215 15 16 0 0 0 0 0 0 0;6396299798825 1125899906842624 7 393215 15 15 0 0 0 0 0 0 0;-1996763950577 1125899906842624 7 393215 5 15 0 0 0 0 0 0 0;-41014695727 8796093022208 7 393215 2 18 0 0 0 0 0 0 0;-6130351983749 1125899906842624 7 393215 2 15 0 0 0 0 0 0 0;11260341428375 2251799813685248 7 393151 15 16 0 0 0 0 0 0 0;6396299798825 1125899906842624 7 393151 15 15 0 0 0 0 0 0 0;-1996763950577 1125899906842624 7 393151 10 15 0 0 0 0 0 0 0;-41014695727 8796093022208 7 393151 7 18 0 0 0 0 0 0 0;-6130351983749 1125899906842624 7 393151 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (332 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (332 : Fin 339) (ReplaySquareRows.Block341.matrixRow (332 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "41202093195735 4503599627370496 11378;-11675940778569 2251799813685248 11380;-2956375727669 1125899906842624 11379;2890727675813 2251799813685248 11381;-1538649435071 281474976710656 11380;-585393059347 562949953421312 11382"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-585393059347 562949953421312 11382;2890727675813 2251799813685248 11381;-23985136259137 2251799813685248 11380;-2956375727669 1125899906842624 11379;41202093195735 4503599627370496 11378"

noncomputable def rows : ReplayTerms := patternRows% "-2956375727669 1125899906842624 7 393215 15 16 0 0 0 0 0 0 0;41202093195735 4503599627370496 7 393215 15 15 0 0 0 0 0 0 0;-585393059347 562949953421312 7 393215 5 15 0 0 0 0 0 0 0;2890727675813 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-23985136259137 2251799813685248 7 393215 2 15 0 0 0 0 0 0 0;-2956375727669 1125899906842624 7 393151 15 16 0 0 0 0 0 0 0;41202093195735 4503599627370496 7 393151 15 15 0 0 0 0 0 0 0;-585393059347 562949953421312 7 393151 10 15 0 0 0 0 0 0 0;2890727675813 2251799813685248 7 393151 7 18 0 0 0 0 0 0 0;-23985136259137 2251799813685248 7 393151 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (333 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (333 : Fin 339) (ReplaySquareRows.Block341.matrixRow (333 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5347589973037 2251799813685248 7 393215 15 16 0 0 0 0 0 0 0;66787292391035 4503599627370496 7 393215 15 15 0 0 0 0 0 0 0;-3167550069271 1125899906842624 7 393215 5 15 0 0 0 0 0 0 0;-7609034430299 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-36245840226635 2251799813685248 7 393215 2 15 0 0 0 0 0 0 0;5347589973037 2251799813685248 7 393151 15 16 0 0 0 0 0 0 0;66787292391035 4503599627370496 7 393151 15 15 0 0 0 0 0 0 0;-3167550069271 1125899906842624 7 393151 10 15 0 0 0 0 0 0 0;-7609034430299 2251799813685248 7 393151 7 18 0 0 0 0 0 0 0;-36245840226635 2251799813685248 7 393151 7 15 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "369771730773 35184372088832 11383;-171752633099 70368744177664 11381;-21345986859 8796093022208 11384;21880383520225 2251799813685248 11384;1619314133059 2251799813685248 11385"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1619314133059 2251799813685248 11385;16415810884321 2251799813685248 11384;369771730773 35184372088832 11383;-171752633099 70368744177664 11381"

noncomputable def rows : ReplayTerms := patternRows% "-171752633099 70368744177664 7 393215 2 18 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;369771730773 35184372088832 7 393215 2 7 0 0 0 0 0 0 0;-171752633099 70368744177664 7 393151 7 18 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393151 7 14 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393151 7 12 0 0 0 0 0 0 0;369771730773 35184372088832 7 393151 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (334 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (334 : Fin 339) (ReplaySquareRows.Block341.matrixRow (334 : Fin 339)) 4503599627370496 true 334 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock341

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock341.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12116295054567 2251799813685248 11378;96305901617 70368744177664 11380;-3858356970493 2251799813685248 11380;-869192781771 2251799813685248 11382"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-869192781771 2251799813685248 11382;-776568118749 2251799813685248 11380;12116295054567 2251799813685248 11378"

noncomputable def rows : ReplayTerms := patternRows% "12116295054567 2251799813685248 7 393215 15 15 0 0 0 0 0 0 0;-869192781771 2251799813685248 7 393215 5 15 0 0 0 0 0 0 0;-776568118749 2251799813685248 7 393215 2 15 0 0 0 0 0 0 0;12116295054567 2251799813685248 7 393151 15 15 0 0 0 0 0 0 0;-869192781771 2251799813685248 7 393151 10 15 0 0 0 0 0 0 0;-776568118749 2251799813685248 7 393151 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block341.matrixQ orbit (335 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block341.matrixQ orbit (335 : Fin 339) (ReplaySquareRows.Block341.matrixRow (335 : Fin 339)) 4503599627370496 true 335 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.source

noncomputable def rows : ReplayTerms := patternRows% "12116295054567 2251799813685248 7 393215 15 15 0 0 0 0 0 0 0;-869192781771 2251799813685248 7 393215 5 15 0 0 0 0 0 0 0;-171752633099 70368744177664 7 393215 2 18 0 0 0 0 0 0 0;-776568118749 2251799813685248 7 393215 2 15 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;369771730773 35184372088832 7 393215 2 7 0 0 0 0 0 0 0;12116295054567 2251799813685248 7 393151 15 15 0 0 0 0 0 0 0;-869192781771 2251799813685248 7 393151 10 15 0 0 0 0 0 0 0;-171752633099 70368744177664 7 393151 7 18 0 0 0 0 0 0 0;-776568118749 2251799813685248 7 393151 7 15 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393151 7 14 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393151 7 12 0 0 0 0 0 0 0;369771730773 35184372088832 7 393151 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.source

noncomputable def rows : ReplayTerms := patternRows% "5347589973037 2251799813685248 7 393215 15 16 0 0 0 0 0 0 0;91019882500169 4503599627370496 7 393215 15 15 0 0 0 0 0 0 0;-7204292920313 2251799813685248 7 393215 5 15 0 0 0 0 0 0 0;-13105118689467 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-4627801043173 281474976710656 7 393215 2 15 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393215 2 10 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393215 2 8 0 0 0 0 0 0 0;369771730773 35184372088832 7 393215 2 7 0 0 0 0 0 0 0;5347589973037 2251799813685248 7 393151 15 16 0 0 0 0 0 0 0;91019882500169 4503599627370496 7 393151 15 15 0 0 0 0 0 0 0;-7204292920313 2251799813685248 7 393151 10 15 0 0 0 0 0 0 0;-13105118689467 2251799813685248 7 393151 7 18 0 0 0 0 0 0 0;-4627801043173 281474976710656 7 393151 7 15 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393151 7 14 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393151 7 12 0 0 0 0 0 0 0;369771730773 35184372088832 7 393151 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.source

noncomputable def rows : ReplayTerms := patternRows% "5347589973037 2251799813685248 7 393215 15 16 0 0 0 0 0 0 0;91019882500169 4503599627370496 7 393215 15 15 0 0 0 0 0 0 0;-15736715764891 2251799813685248 7 393215 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393215 5 10 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393215 5 5 0 0 0 0 0 0 0;-12701814522631 2251799813685248 7 393215 2 18 0 0 0 0 0 0 0;-758185420167 35184372088832 7 393215 2 15 0 0 0 0 0 0 0;4418812187945 1125899906842624 7 393215 2 10 0 0 0 0 0 0 0;-3756013528783 562949953421312 7 393215 2 8 0 0 0 0 0 0 0;22780269976273 2251799813685248 7 393215 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393215 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393215 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393215 2 2 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393215 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393215 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393215 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393215 0 5 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393215 0 2 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393215 0 1 0 0 0 0 0 0 0;5347589973037 2251799813685248 7 393151 15 16 0 0 0 0 0 0 0;91019882500169 4503599627370496 7 393151 15 15 0 0 0 0 0 0 0;-7204292920313 2251799813685248 7 393151 10 15 0 0 0 0 0 0 0;-13105118689467 2251799813685248 7 393151 7 18 0 0 0 0 0 0 0;-4627801043173 281474976710656 7 393151 7 15 0 0 0 0 0 0 0;1619314133059 2251799813685248 7 393151 7 14 0 0 0 0 0 0 0;16415810884321 2251799813685248 7 393151 7 12 0 0 0 0 0 0 0;369771730773 35184372088832 7 393151 7 11 0 0 0 0 0 0 0;-4266211422289 1125899906842624 7 393151 5 15 0 0 0 0 0 0 0;6305310235893 2251799813685248 7 393151 5 10 0 0 0 0 0 0 0;-914931828475 1125899906842624 7 393151 5 7 0 0 0 0 0 0 0;17187136996521 2251799813685248 7 393151 5 5 0 0 0 0 0 0 0;100826041709 562949953421312 7 393151 2 18 0 0 0 0 0 0 0;-1437682318163 281474976710656 7 393151 2 15 0 0 0 0 0 0 0;9048173899781 2251799813685248 7 393151 2 10 0 0 0 0 0 0 0;-31439864999453 2251799813685248 7 393151 2 8 0 0 0 0 0 0 0;-885120793199 2251799813685248 7 393151 2 7 0 0 0 0 0 0 0;7246886451101 1125899906842624 7 393151 2 5 0 0 0 0 0 0 0;-1153570427001 281474976710656 7 393151 2 3 0 0 0 0 0 0 0;29404088700127 2251799813685248 7 393151 2 2 0 0 0 0 0 0 0;-9253086088173 2251799813685248 7 393151 0 15 0 0 0 0 0 0 0;-1199700906337 1125899906842624 7 393151 0 14 0 0 0 0 0 0 0;-887564325015 562949953421312 7 393151 0 11 0 0 0 0 0 0 0;-1586294319113 2251799813685248 7 393151 0 5 0 0 0 0 0 0 0;-26382100379 35184372088832 7 393151 0 2 0 0 0 0 0 0 0;42399370423875 4503599627370496 7 393151 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0041
end
