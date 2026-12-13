module
public import ENReplay.Coefficients.Block345UpperMerge05Part0000Slice000
public import ENReplay.Coefficients.Block345UpperMerge05Part0000Slice016
public import ENReplay.Coefficients.Block345UpperMerge05Part0001Slice014
public import ENReplay.Coefficients.Block345UpperMerge05Part0002Slice008

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (146, 512), (242, 512), (361, 512), (372, 382), (365, 314), (432, 265), (397, 426), (242, 418), (342, 409), (265, 387), (427, 274), (458, 306), (482, 285), (472, 287), (408, 311), (475, 186), (44, 15)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows.drop 5930 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows.drop 6313 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.source
noncomputable def schedule : List (ℕ × ℕ) := [(191, 432), (156, 421), (174, 479), (159, 454), (232, 379), (254, 449), (285, 417), (242, 353), (379, 300), (409, 192), (321, 317), (280, 340), (201, 347), (233, 329), (328, 223), (314, 345), (325, 277), (301, 255), (360, 242), (364, 306), (404, 280), (60, 16)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows.drop 5972 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows.drop 7153 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.source
noncomputable def schedule : List (ℕ × ℕ) := [(195, 453), (343, 259), (496, 254), (462, 179), (453, 116), (422, 133), (374, 312), (383, 283), (362, 318), (269, 402), (238, 274), (416, 140), (325, 292), (106, 406), (103, 409), (25, 487), (101, 309)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows.drop 5073 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows.drop 5026 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002
end
