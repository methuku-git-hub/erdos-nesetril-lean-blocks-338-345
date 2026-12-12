module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0012Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9891139963773) 281474976710656),
  (⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2111689864327) 70368744177664),
  (⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-100178858241633) 2251799813685248),
  (⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-336636025177783) 2251799813685248),
  (⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-88612601739669) 2251799813685248),
  (⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30151673338773) 1125899906842624),
  (⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19370810702201) 1125899906842624),
  (⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66253748838633) 2251799813685248),
  (⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (197863728875419) 4503599627370496),
  (⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34870320232865) 2251799813685248),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87549877321013) 2251799813685248),
  (⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223817711381515) 4503599627370496),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7898490663177) 281474976710656),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21152765430319) 2251799813685248),
  (⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60508638098409) 1125899906842624),
  (⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65458412426383) 2251799813685248),
  (⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37122853230589) 2251799813685248),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12864280631751) 2251799813685248),
  (⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28422633537607) 2251799813685248),
  (⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28722389430739) 2251799813685248),
  (⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28983774770163) 2251799813685248),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30545527470519) 1125899906842624),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3138967071793) 562949953421312),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (139296938336739) 2251799813685248),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35245833284681) 2251799813685248),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6054250881005) 2251799813685248),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4684807193343) 2251799813685248),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38551885973605) 1125899906842624),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56711122334571) 4503599627370496),
  (⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21337399880241) 2251799813685248),
  (⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22681789816295) 2251799813685248),
  (⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5747910845907) 2251799813685248),
  (⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (555522267895) 140737488355328),
  (⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5308342449309) 1125899906842624),
  (⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56300169816643) 4503599627370496),
  (⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11610007922663) 1125899906842624),
  (⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12367730909641) 281474976710656),
  (⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2655429128569) 281474976710656),
  (⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20913242245387) 2251799813685248),
  (⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66584597272739) 2251799813685248),
  (⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24501124167481) 2251799813685248),
  (⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1915235175335) 2251799813685248),
  (⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17259004851709) 2251799813685248),
  (⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95408226867513) 2251799813685248),
  (⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12335370241407) 1125899906842624),
  (⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625777941243) 1125899906842624),
  (⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-966818369963) 1125899906842624),
  (⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101215935993605) 1125899906842624),
  (⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-93381683187723) 2251799813685248),
  (⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9846925996001) 281474976710656),
  (⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-173304240200877) 2251799813685248),
  (⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71303022131897) 2251799813685248),
  (⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27842840782363) 281474976710656),
  (⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-53091356357337) 1125899906842624),
  (⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31796305532669) 1125899906842624),
  (⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2785622366093) 70368744177664),
  (⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23560219817007) 281474976710656),
  (⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15110320073677) 1125899906842624),
  (⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11472130251873) 1125899906842624),
  (⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (629122503767145) 4503599627370496),
  (⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142105852651575) 2251799813685248),
  (⟨7, 7932, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81682300421507) 4503599627370496),
  (⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (232702002480115) 2251799813685248),
  (⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82273227447019) 2251799813685248),
  (⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (105889558139655) 2251799813685248),
  (⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (276530713022921) 2251799813685248),
  (⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29481200240777) 1125899906842624),
  (⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81672035090863) 2251799813685248),
  (⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (224565205678689) 4503599627370496),
  (⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18664305521087) 562949953421312),
  (⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7418602943687) 281474976710656),
  (⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81494225702827) 2251799813685248),
  (⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12670061970415) 2251799813685248),
  (⟨7, 7932, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (326340587214625) 4503599627370496),
  (⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108400525665729) 2251799813685248),
  (⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16306576339679) 1125899906842624),
  (⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22853611506573) 2251799813685248),
  (⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19718626649079) 562949953421312),
  (⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18307913243715) 2251799813685248),
  (⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32139100359955) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice002.rows.length = 93 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024.rows.drop 1050).take 67) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice002.rows).drop 26).take 67 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 26 + 67 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024Slice002.rows) ([]) 1024 26 67 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice001.rows.length = 376 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025.rows.drop 870).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice001.rows).drop 358).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 358 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025Slice001.rows) ([]) 512 358 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 85
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0024.rows.drop 1050).take 67) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0025.rows.drop 870).take 18) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0012Slice003
