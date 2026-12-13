module
public import ENReplay.Coefficients.Block345UpperMerge06Part0000Slice000
public import ENReplay.Coefficients.Block345UpperMerge06Part0000Slice016
public import ENReplay.Coefficients.Block345UpperMerge06Part0000Slice030
public import ENReplay.Coefficients.Block345UpperMerge06Part0001Slice013

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (57, 502), (464, 451), (370, 471), (480, 346), (302, 378), (235, 451), (332, 346), (496, 380), (300, 451), (377, 316), (366, 236), (341, 171), (512, 285), (413, 153), (257, 469), (458, 102), (421, 107), (384, 219), (347, 195), (343, 207), (347, 166), (345, 206), (501, 74), (300, 44)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice031.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.rows.drop 8748 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.rows.drop 10822 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000Slice031.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 512), (512, 476), (512, 512), (503, 380), (488, 496), (279, 444), (316, 390), (414, 394), (392, 464), (378, 404), (509, 361), (402, 177), (403, 296), (284, 369), (436, 374), (363, 239), (221, 322), (480, 95), (364, 176), (512, 0), (322, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice020.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.rows.drop 8602 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.rows.drop 6881 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001Slice020.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0001
end
