module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "43082973962113 4503599627370496 33226;-269657522299 2251799813685248 33229;-12509785875125 2251799813685248 33228;-217280210891 2251799813685248 33230;7137294152233 2251799813685248 33231;13431299824333 2251799813685248 33234;2558481727721 2251799813685248 33235;2744968606145 1125899906842624 33232;240560310399 562949953421312 33233;-902507827581 562949953421312 33237;2134872469233 1125899906842624 33236"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-902507827581 562949953421312 33237;2134872469233 1125899906842624 33236;2558481727721 2251799813685248 33235;13431299824333 2251799813685248 33234;240560310399 562949953421312 33233;2744968606145 1125899906842624 33232;7137294152233 2251799813685248 33231;-217280210891 2251799813685248 33230;-269657522299 2251799813685248 33229;-12509785875125 2251799813685248 33228;43082973962113 4503599627370496 33226"

noncomputable def rows : ReplayTerms := patternRows% "13431299824333 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458751 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458751 2 15 0 0 0 0 0 0 0;-902507827581 562949953421312 7 458751 2 10 0 0 0 0 0 0 0;2134872469233 1125899906842624 7 458751 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458751 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458751 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458751 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458751 2 2 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458751 0 2 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458687 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458687 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458687 2 15 0 0 0 0 0 0 0;-902507827581 562949953421312 7 458687 2 10 0 0 0 0 0 0 0;2134872469233 1125899906842624 7 458687 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458687 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458687 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458687 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458687 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458687 2 2 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458687 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (328 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (328 : Fin 339) (ReplaySquareRows.Block345.matrixRow (328 : Fin 339)) 4503599627370496 true 328 11 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5163602832011 562949953421312 33238;-3935958144029 2251799813685248 33239;-1959669448057 1125899906842624 33240;-3916605344033 2251799813685248 33241;-14767824158793 2251799813685248 33242;1133539901189 2251799813685248 33243;-3068747171441 2251799813685248 33244;-34592083583 281474976710656 33245;5314584063015 1125899906842624 33246;-16370435651521 2251799813685248 33247"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-16370435651521 2251799813685248 33247;5314584063015 1125899906842624 33246;-34592083583 281474976710656 33245;-3068747171441 2251799813685248 33244;1133539901189 2251799813685248 33243;-14767824158793 2251799813685248 33242;-3916605344033 2251799813685248 33241;-1959669448057 1125899906842624 33240;-3935958144029 2251799813685248 33239;5163602832011 562949953421312 33238"

noncomputable def rows : ReplayTerms := patternRows% "-3068747171441 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;-14767824158793 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-3916605344033 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;-16370435651521 2251799813685248 7 458751 4 10 0 0 0 0 0 0 0;5314584063015 1125899906842624 7 458751 4 9 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458751 4 5 0 0 0 0 0 0 0;5163602832011 562949953421312 7 458751 4 4 0 0 0 0 0 0 0;-34592083583 281474976710656 7 458751 2 10 0 0 0 0 0 0 0;1133539901189 2251799813685248 7 458751 2 9 0 0 0 0 0 0 0;-1959669448057 1125899906842624 7 458751 0 4 0 0 0 0 0 0 0;-3068747171441 2251799813685248 7 458687 4 18 0 0 0 0 0 0 0;-14767824158793 2251799813685248 7 458687 4 17 0 0 0 0 0 0 0;-3916605344033 2251799813685248 7 458687 4 15 0 0 0 0 0 0 0;-16370435651521 2251799813685248 7 458687 4 10 0 0 0 0 0 0 0;5314584063015 1125899906842624 7 458687 4 9 0 0 0 0 0 0 0;-34592083583 281474976710656 7 458687 4 8 0 0 0 0 0 0 0;1133539901189 2251799813685248 7 458687 4 7 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458687 4 5 0 0 0 0 0 0 0;5163602832011 562949953421312 7 458687 4 4 0 0 0 0 0 0 0;-1959669448057 1125899906842624 7 458687 0 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (329 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (329 : Fin 339) (ReplaySquareRows.Block345.matrixRow (329 : Fin 339)) 4503599627370496 true 329 10 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3068747171441 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;-14767824158793 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-3916605344033 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;-16370435651521 2251799813685248 7 458751 4 10 0 0 0 0 0 0 0;5314584063015 1125899906842624 7 458751 4 9 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458751 4 5 0 0 0 0 0 0 0;5163602832011 562949953421312 7 458751 4 4 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458751 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458751 2 15 0 0 0 0 0 0 0;-971691994747 562949953421312 7 458751 2 10 0 0 0 0 0 0 0;5403284839655 2251799813685248 7 458751 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458751 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458751 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458751 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458751 2 2 0 0 0 0 0 0 0;-1959669448057 1125899906842624 7 458751 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458751 0 2 0 0 0 0 0 0 0;-3068747171441 2251799813685248 7 458687 4 18 0 0 0 0 0 0 0;-14767824158793 2251799813685248 7 458687 4 17 0 0 0 0 0 0 0;-3916605344033 2251799813685248 7 458687 4 15 0 0 0 0 0 0 0;-16370435651521 2251799813685248 7 458687 4 10 0 0 0 0 0 0 0;5314584063015 1125899906842624 7 458687 4 9 0 0 0 0 0 0 0;-34592083583 281474976710656 7 458687 4 8 0 0 0 0 0 0 0;1133539901189 2251799813685248 7 458687 4 7 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458687 4 5 0 0 0 0 0 0 0;5163602832011 562949953421312 7 458687 4 4 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458687 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458687 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458687 2 15 0 0 0 0 0 0 0;-902507827581 562949953421312 7 458687 2 10 0 0 0 0 0 0 0;2134872469233 1125899906842624 7 458687 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458687 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458687 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458687 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458687 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458687 2 2 0 0 0 0 0 0 0;-1959669448057 1125899906842624 7 458687 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458687 0 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "35681714873403 4503599627370496 33238;-489757650139 562949953421312 33240;-4793070321871 2251799813685248 33241;-1447433589879 2251799813685248 33244;659125527483 2251799813685248 33245;2087324689091 1125899906842624 33242;-3125383708937 2251799813685248 33243;396527219709 562949953421312 33247;1457566554429 1125899906842624 33246"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "396527219709 562949953421312 33247;1457566554429 1125899906842624 33246;659125527483 2251799813685248 33245;-1447433589879 2251799813685248 33244;-3125383708937 2251799813685248 33243;2087324689091 1125899906842624 33242;-4793070321871 2251799813685248 33241;-489757650139 562949953421312 33240;35681714873403 4503599627370496 33238"

noncomputable def rows : ReplayTerms := patternRows% "-1447433589879 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;2087324689091 1125899906842624 7 458751 4 17 0 0 0 0 0 0 0;-4793070321871 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;396527219709 562949953421312 7 458751 4 10 0 0 0 0 0 0 0;1457566554429 1125899906842624 7 458751 4 9 0 0 0 0 0 0 0;35681714873403 4503599627370496 7 458751 4 4 0 0 0 0 0 0 0;659125527483 2251799813685248 7 458751 2 10 0 0 0 0 0 0 0;-3125383708937 2251799813685248 7 458751 2 9 0 0 0 0 0 0 0;-489757650139 562949953421312 7 458751 0 4 0 0 0 0 0 0 0;-1447433589879 2251799813685248 7 458687 4 18 0 0 0 0 0 0 0;2087324689091 1125899906842624 7 458687 4 17 0 0 0 0 0 0 0;-4793070321871 2251799813685248 7 458687 4 15 0 0 0 0 0 0 0;396527219709 562949953421312 7 458687 4 10 0 0 0 0 0 0 0;1457566554429 1125899906842624 7 458687 4 9 0 0 0 0 0 0 0;659125527483 2251799813685248 7 458687 4 8 0 0 0 0 0 0 0;-3125383708937 2251799813685248 7 458687 4 7 0 0 0 0 0 0 0;35681714873403 4503599627370496 7 458687 4 4 0 0 0 0 0 0 0;-489757650139 562949953421312 7 458687 0 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (330 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (330 : Fin 339) (ReplaySquareRows.Block345.matrixRow (330 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15611879338477 2251799813685248 33248;-4540980488111 2251799813685248 33249;-3682355895559 2251799813685248 33250;-5200456306609 2251799813685248 33251;86364219401 70368744177664 33250;2466446264359 1125899906842624 33251;-925839375763 2251799813685248 33252;-1682435565667 1125899906842624 33252"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4290710507097 2251799813685248 33252;-267563777891 2251799813685248 33251;-918700874727 2251799813685248 33250;-4540980488111 2251799813685248 33249;15611879338477 2251799813685248 33248"

noncomputable def rows : ReplayTerms := patternRows% "-918700874727 2251799813685248 7 458751 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458751 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458751 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458751 0 11 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458751 0 1 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458687 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458687 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458687 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458687 0 11 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458687 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (331 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (331 : Fin 339) (ReplaySquareRows.Block345.matrixRow (331 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1447433589879 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;2087324689091 1125899906842624 7 458751 4 17 0 0 0 0 0 0 0;-4793070321871 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;396527219709 562949953421312 7 458751 4 10 0 0 0 0 0 0 0;1457566554429 1125899906842624 7 458751 4 9 0 0 0 0 0 0 0;35681714873403 4503599627370496 7 458751 4 4 0 0 0 0 0 0 0;659125527483 2251799813685248 7 458751 2 10 0 0 0 0 0 0 0;-3125383708937 2251799813685248 7 458751 2 9 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458751 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458751 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458751 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458751 0 11 0 0 0 0 0 0 0;-489757650139 562949953421312 7 458751 0 4 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458751 0 1 0 0 0 0 0 0 0;-1447433589879 2251799813685248 7 458687 4 18 0 0 0 0 0 0 0;2087324689091 1125899906842624 7 458687 4 17 0 0 0 0 0 0 0;-4793070321871 2251799813685248 7 458687 4 15 0 0 0 0 0 0 0;396527219709 562949953421312 7 458687 4 10 0 0 0 0 0 0 0;1457566554429 1125899906842624 7 458687 4 9 0 0 0 0 0 0 0;659125527483 2251799813685248 7 458687 4 8 0 0 0 0 0 0 0;-3125383708937 2251799813685248 7 458687 4 7 0 0 0 0 0 0 0;35681714873403 4503599627370496 7 458687 4 4 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458687 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458687 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458687 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458687 0 11 0 0 0 0 0 0 0;-489757650139 562949953421312 7 458687 0 4 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458687 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.source

noncomputable def rows : ReplayTerms := patternRows% "-564522595165 281474976710656 7 458751 4 18 0 0 0 0 0 0 0;-10593174780611 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-544354729119 140737488355328 7 458751 4 15 0 0 0 0 0 0 0;-14784326772685 2251799813685248 7 458751 4 10 0 0 0 0 0 0 0;1693037654361 281474976710656 7 458751 4 9 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458751 4 5 0 0 0 0 0 0 0;76990537529491 4503599627370496 7 458751 4 4 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458751 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458751 2 15 0 0 0 0 0 0 0;-3227642451505 2251799813685248 7 458751 2 10 0 0 0 0 0 0 0;1138950565359 1125899906842624 7 458751 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458751 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458751 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458751 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458751 2 2 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458751 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458751 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458751 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458751 0 11 0 0 0 0 0 0 0;-2939184748335 1125899906842624 7 458751 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458751 0 2 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458751 0 1 0 0 0 0 0 0 0;-564522595165 281474976710656 7 458687 4 18 0 0 0 0 0 0 0;-10593174780611 2251799813685248 7 458687 4 17 0 0 0 0 0 0 0;-544354729119 140737488355328 7 458687 4 15 0 0 0 0 0 0 0;-14784326772685 2251799813685248 7 458687 4 10 0 0 0 0 0 0 0;1693037654361 281474976710656 7 458687 4 9 0 0 0 0 0 0 0;382388858819 2251799813685248 7 458687 4 8 0 0 0 0 0 0 0;-497960951937 562949953421312 7 458687 4 7 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458687 4 5 0 0 0 0 0 0 0;76990537529491 4503599627370496 7 458687 4 4 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458687 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458687 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458687 2 15 0 0 0 0 0 0 0;-902507827581 562949953421312 7 458687 2 10 0 0 0 0 0 0 0;2134872469233 1125899906842624 7 458687 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458687 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458687 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458687 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458687 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458687 2 2 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458687 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458687 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458687 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458687 0 11 0 0 0 0 0 0 0;-2939184748335 1125899906842624 7 458687 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458687 0 2 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458687 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4205416715723 1125899906842624 33253;3950977668813 2251799813685248 33254;-4670002143129 2251799813685248 33255;-2698446175789 2251799813685248 33254;-4489691845307 2251799813685248 33255;-3503540407969 1125899906842624 33256;2301476439881 2251799813685248 33256"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4705604376057 2251799813685248 33256;-2289923497109 562949953421312 33255;39141609157 70368744177664 33254;4205416715723 1125899906842624 33253"

noncomputable def rows : ReplayTerms := patternRows% "39141609157 70368744177664 7 458751 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458751 15 15 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458751 2 15 0 0 0 0 0 0 0;39141609157 70368744177664 7 458687 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458687 15 15 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458687 9 15 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458687 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (332 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (332 : Fin 339) (ReplaySquareRows.Block345.matrixRow (332 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13918425766355 2251799813685248 33257;1327741157293 2251799813685248 33258;-291134481533 2251799813685248 33259;-3460607993825 2251799813685248 33260;-1235937224801 2251799813685248 33261;1863393752777 281474976710656 33262"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1863393752777 281474976710656 33262;-1235937224801 2251799813685248 33261;-3460607993825 2251799813685248 33260;-291134481533 2251799813685248 33259;1327741157293 2251799813685248 33258;13918425766355 2251799813685248 33257"

noncomputable def rows : ReplayTerms := patternRows% "-291134481533 2251799813685248 7 458751 17 18 0 0 0 0 0 0 0;13918425766355 2251799813685248 7 458751 17 17 0 0 0 0 0 0 0;1863393752777 281474976710656 7 458751 4 18 0 0 0 0 0 0 0;-1235937224801 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-3460607993825 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;1327741157293 2251799813685248 7 458751 2 17 0 0 0 0 0 0 0;-291134481533 2251799813685248 7 458687 17 18 0 0 0 0 0 0 0;13918425766355 2251799813685248 7 458687 17 17 0 0 0 0 0 0 0;1863393752777 281474976710656 7 458687 9 18 0 0 0 0 0 0 0;-1235937224801 2251799813685248 7 458687 9 17 0 0 0 0 0 0 0;-3460607993825 2251799813685248 7 458687 7 18 0 0 0 0 0 0 0;1327741157293 2251799813685248 7 458687 7 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (333 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (333 : Fin 339) (ReplaySquareRows.Block345.matrixRow (333 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-291134481533 2251799813685248 7 458751 17 18 0 0 0 0 0 0 0;13918425766355 2251799813685248 7 458751 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458751 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458751 15 15 0 0 0 0 0 0 0;1863393752777 281474976710656 7 458751 4 18 0 0 0 0 0 0 0;-1235937224801 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;-3460607993825 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;1327741157293 2251799813685248 7 458751 2 17 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458751 2 15 0 0 0 0 0 0 0;-291134481533 2251799813685248 7 458687 17 18 0 0 0 0 0 0 0;13918425766355 2251799813685248 7 458687 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458687 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458687 15 15 0 0 0 0 0 0 0;1863393752777 281474976710656 7 458687 9 18 0 0 0 0 0 0 0;-1235937224801 2251799813685248 7 458687 9 17 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458687 9 15 0 0 0 0 0 0 0;-3460607993825 2251799813685248 7 458687 7 18 0 0 0 0 0 0 0;1327741157293 2251799813685248 7 458687 7 17 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458687 7 15 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "11548087392477 1125899906842624 33263;4059074950655 2251799813685248 33264;-6180234827605 2251799813685248 33265;-3722639982175 562949953421312 33266;4955576748085 562949953421312 33267"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4955576748085 562949953421312 33267;-3722639982175 562949953421312 33266;-6180234827605 2251799813685248 33265;4059074950655 2251799813685248 33264;11548087392477 1125899906842624 33263"

noncomputable def rows : ReplayTerms := patternRows% "4059074950655 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458751 2 10 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458751 2 9 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458751 2 7 0 0 0 0 0 0 0;4059074950655 2251799813685248 7 458687 7 18 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458687 7 14 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458687 7 13 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458687 7 12 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458687 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (334 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (334 : Fin 339) (ReplaySquareRows.Block345.matrixRow (334 : Fin 339)) 4503599627370496 true 334 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock345

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock345.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5149051588093 1125899906842624 33257;3180193153705 2251799813685248 33258;-1917814164965 2251799813685248 33262;17373071625 4398046511104 33261"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1917814164965 2251799813685248 33262;17373071625 4398046511104 33261;3180193153705 2251799813685248 33258;5149051588093 1125899906842624 33257"

noncomputable def rows : ReplayTerms := patternRows% "5149051588093 1125899906842624 7 458751 17 17 0 0 0 0 0 0 0;-1917814164965 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;17373071625 4398046511104 7 458751 4 17 0 0 0 0 0 0 0;3180193153705 2251799813685248 7 458751 2 17 0 0 0 0 0 0 0;5149051588093 1125899906842624 7 458687 17 17 0 0 0 0 0 0 0;-1917814164965 2251799813685248 7 458687 9 18 0 0 0 0 0 0 0;17373071625 4398046511104 7 458687 9 17 0 0 0 0 0 0 0;3180193153705 2251799813685248 7 458687 7 17 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block345.matrixQ orbit (335 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block345.matrixQ orbit (335 : Fin 339) (ReplaySquareRows.Block345.matrixRow (335 : Fin 339)) 4503599627370496 true 335 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5149051588093 1125899906842624 7 458751 17 17 0 0 0 0 0 0 0;-1917814164965 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;17373071625 4398046511104 7 458751 4 17 0 0 0 0 0 0 0;4059074950655 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;3180193153705 2251799813685248 7 458751 2 17 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458751 2 10 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458751 2 9 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458751 2 7 0 0 0 0 0 0 0;5149051588093 1125899906842624 7 458687 17 17 0 0 0 0 0 0 0;-1917814164965 2251799813685248 7 458687 9 18 0 0 0 0 0 0 0;17373071625 4398046511104 7 458687 9 17 0 0 0 0 0 0 0;4059074950655 2251799813685248 7 458687 7 18 0 0 0 0 0 0 0;3180193153705 2251799813685248 7 458687 7 17 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458687 7 14 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458687 7 13 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458687 7 12 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458687 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.source

noncomputable def rows : ReplayTerms := patternRows% "-291134481533 2251799813685248 7 458751 17 18 0 0 0 0 0 0 0;24216528942541 2251799813685248 7 458751 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458751 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458751 15 15 0 0 0 0 0 0 0;12989335857251 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;7659075447199 2251799813685248 7 458751 4 17 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;299233478415 1125899906842624 7 458751 2 18 0 0 0 0 0 0 0;2253967155499 1125899906842624 7 458751 2 17 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458751 2 15 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458751 2 10 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458751 2 9 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458751 2 8 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458751 2 7 0 0 0 0 0 0 0;-291134481533 2251799813685248 7 458687 17 18 0 0 0 0 0 0 0;24216528942541 2251799813685248 7 458687 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458687 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458687 15 15 0 0 0 0 0 0 0;12989335857251 2251799813685248 7 458687 9 18 0 0 0 0 0 0 0;7659075447199 2251799813685248 7 458687 9 17 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458687 9 15 0 0 0 0 0 0 0;299233478415 1125899906842624 7 458687 7 18 0 0 0 0 0 0 0;2253967155499 1125899906842624 7 458687 7 17 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458687 7 15 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458687 7 14 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458687 7 13 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458687 7 12 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458687 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.source

noncomputable def rows : ReplayTerms := patternRows% "-291134481533 2251799813685248 7 458751 17 18 0 0 0 0 0 0 0;24216528942541 2251799813685248 7 458751 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458751 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458751 15 15 0 0 0 0 0 0 0;8473155095931 2251799813685248 7 458751 4 18 0 0 0 0 0 0 0;-733524833353 562949953421312 7 458751 4 17 0 0 0 0 0 0 0;-13415280041961 2251799813685248 7 458751 4 15 0 0 0 0 0 0 0;-14784326772685 2251799813685248 7 458751 4 10 0 0 0 0 0 0 0;1693037654361 281474976710656 7 458751 4 9 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458751 4 5 0 0 0 0 0 0 0;76990537529491 4503599627370496 7 458751 4 4 0 0 0 0 0 0 0;14029766781163 2251799813685248 7 458751 2 18 0 0 0 0 0 0 0;1249733940411 281474976710656 7 458751 2 17 0 0 0 0 0 0 0;-2022399836203 2251799813685248 7 458751 2 15 0 0 0 0 0 0 0;16594664540835 2251799813685248 7 458751 2 10 0 0 0 0 0 0 0;-6306329398991 1125899906842624 7 458751 2 9 0 0 0 0 0 0 0;-905438274971 562949953421312 7 458751 2 8 0 0 0 0 0 0 0;12029208013275 1125899906842624 7 458751 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458751 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458751 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458751 2 2 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458751 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458751 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458751 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458751 0 11 0 0 0 0 0 0 0;-2939184748335 1125899906842624 7 458751 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458751 0 2 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458751 0 1 0 0 0 0 0 0 0;-291134481533 2251799813685248 7 458687 17 18 0 0 0 0 0 0 0;24216528942541 2251799813685248 7 458687 17 17 0 0 0 0 0 0 0;39141609157 70368744177664 7 458687 15 17 0 0 0 0 0 0 0;4205416715723 1125899906842624 7 458687 15 15 0 0 0 0 0 0 0;12989335857251 2251799813685248 7 458687 9 18 0 0 0 0 0 0 0;7659075447199 2251799813685248 7 458687 9 17 0 0 0 0 0 0 0;-4705604376057 2251799813685248 7 458687 9 15 0 0 0 0 0 0 0;299233478415 1125899906842624 7 458687 7 18 0 0 0 0 0 0 0;2253967155499 1125899906842624 7 458687 7 17 0 0 0 0 0 0 0;-2289923497109 562949953421312 7 458687 7 15 0 0 0 0 0 0 0;4955576748085 562949953421312 7 458687 7 14 0 0 0 0 0 0 0;-3722639982175 562949953421312 7 458687 7 13 0 0 0 0 0 0 0;-6180234827605 2251799813685248 7 458687 7 12 0 0 0 0 0 0 0;11548087392477 1125899906842624 7 458687 7 11 0 0 0 0 0 0 0;-564522595165 281474976710656 7 458687 4 18 0 0 0 0 0 0 0;-10593174780611 2251799813685248 7 458687 4 17 0 0 0 0 0 0 0;-544354729119 140737488355328 7 458687 4 15 0 0 0 0 0 0 0;-14784326772685 2251799813685248 7 458687 4 10 0 0 0 0 0 0 0;1693037654361 281474976710656 7 458687 4 9 0 0 0 0 0 0 0;382388858819 2251799813685248 7 458687 4 8 0 0 0 0 0 0 0;-497960951937 562949953421312 7 458687 4 7 0 0 0 0 0 0 0;-3935958144029 2251799813685248 7 458687 4 5 0 0 0 0 0 0 0;76990537529491 4503599627370496 7 458687 4 4 0 0 0 0 0 0 0;13431299824333 2251799813685248 7 458687 2 18 0 0 0 0 0 0 0;2744968606145 1125899906842624 7 458687 2 17 0 0 0 0 0 0 0;7137294152233 2251799813685248 7 458687 2 15 0 0 0 0 0 0 0;-902507827581 562949953421312 7 458687 2 10 0 0 0 0 0 0 0;2134872469233 1125899906842624 7 458687 2 9 0 0 0 0 0 0 0;2558481727721 2251799813685248 7 458687 2 8 0 0 0 0 0 0 0;240560310399 562949953421312 7 458687 2 7 0 0 0 0 0 0 0;-269657522299 2251799813685248 7 458687 2 5 0 0 0 0 0 0 0;-12509785875125 2251799813685248 7 458687 2 4 0 0 0 0 0 0 0;43082973962113 4503599627370496 7 458687 2 2 0 0 0 0 0 0 0;-918700874727 2251799813685248 7 458687 0 17 0 0 0 0 0 0 0;-4540980488111 2251799813685248 7 458687 0 15 0 0 0 0 0 0 0;-4290710507097 2251799813685248 7 458687 0 13 0 0 0 0 0 0 0;-267563777891 2251799813685248 7 458687 0 11 0 0 0 0 0 0 0;-2939184748335 1125899906842624 7 458687 0 4 0 0 0 0 0 0 0;-217280210891 2251799813685248 7 458687 0 2 0 0 0 0 0 0 0;15611879338477 2251799813685248 7 458687 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.rows.length + EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0041
end
