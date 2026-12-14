module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block342
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P032
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 0), ByShape.mark0, ByShape.mark0, ByShape.template0, [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 1), ByShape.mark0, ByShape.mark1, ByShape.template0, [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 3), ByShape.mark0, ByShape.mark3, ByShape.template0, [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 4), ByShape.mark0, ByShape.mark4, ByShape.template0, [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 5), ByShape.mark0, ByShape.mark5, ByShape.template0, [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 6), ByShape.mark0, ByShape.mark6, ByShape.template1, [(EN.Certificate.SharedKeys.v02431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 7), ByShape.mark0, ByShape.mark7, ByShape.template2, [(EN.Certificate.SharedKeys.v04852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 8), ByShape.mark0, ByShape.mark8, ByShape.template1, [(EN.Certificate.SharedKeys.v02445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 9), ByShape.mark0, ByShape.mark9, ByShape.template2, [(EN.Certificate.SharedKeys.v04858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 12), ByShape.mark0, ByShape.mark12, ByShape.template1, [(EN.Certificate.SharedKeys.v02457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 13), ByShape.mark0, ByShape.mark13, ByShape.template2, [(EN.Certificate.SharedKeys.v04863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 14), ByShape.mark0, ByShape.mark14, ByShape.template2, [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 15), ByShape.mark0, ByShape.mark15, ByShape.template1, [(EN.Certificate.SharedKeys.v02472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 16), ByShape.mark0, ByShape.mark16, ByShape.template2, [(EN.Certificate.SharedKeys.v04874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 17), ByShape.mark0, ByShape.mark17, ByShape.template1, [(EN.Certificate.SharedKeys.v02488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 18), ByShape.mark0, ByShape.mark18, ByShape.template2, [(EN.Certificate.SharedKeys.v04880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 0), (blockIndex 19), ByShape.mark0, ByShape.mark19, ByShape.template3, [(EN.Certificate.SharedKeys.v02427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 20), ByShape.mark0, ByShape.mark20, ByShape.template4, [(EN.Certificate.SharedKeys.v06069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 21), ByShape.mark0, ByShape.mark21, ByShape.template3, [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 0), (blockIndex 22), ByShape.mark0, ByShape.mark22, ByShape.template4, [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 25), ByShape.mark0, ByShape.mark25, ByShape.template3, [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 0), (blockIndex 26), ByShape.mark0, ByShape.mark26, ByShape.template4, [(EN.Certificate.SharedKeys.v06094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 27), ByShape.mark0, ByShape.mark27, ByShape.template3, [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 28), ByShape.mark0, ByShape.mark28, ByShape.template4, [(EN.Certificate.SharedKeys.v06075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 29), ByShape.mark0, ByShape.mark29, ByShape.template4, [(EN.Certificate.SharedKeys.v06081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 30), ByShape.mark0, ByShape.mark30, ByShape.template3, [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 31), ByShape.mark0, ByShape.mark31, ByShape.template4, [(EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 0), (blockIndex 32), ByShape.mark0, ByShape.mark32, ByShape.template5, [(EN.Certificate.SharedKeys.v07297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 0), (blockIndex 33), ByShape.mark0, ByShape.mark33, ByShape.template5, [(EN.Certificate.SharedKeys.v07302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 0), (blockIndex 35), ByShape.mark0, ByShape.mark35, ByShape.template5, [(EN.Certificate.SharedKeys.v07308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 0), (blockIndex 36), ByShape.mark0, ByShape.mark36, ByShape.template5, [(EN.Certificate.SharedKeys.v07308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 0), (blockIndex 37), ByShape.mark0, ByShape.mark37, ByShape.template5, [(EN.Certificate.SharedKeys.v07314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩] (by checked_rfl)

noncomputable def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  representativesPart[0]' (by decide +kernel)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 38), ByShape.mark0, ByShape.mark38, ByShape.template5, [(EN.Certificate.SharedKeys.v07314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 0), (blockIndex 39), ByShape.mark0, ByShape.mark39, ByShape.template5, [(EN.Certificate.SharedKeys.v07320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 0), (blockIndex 40), ByShape.mark0, ByShape.mark40, ByShape.template6, [(EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 0), (blockIndex 41), ByShape.mark0, ByShape.mark41, ByShape.template7, [(EN.Certificate.SharedKeys.v06162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 42), ByShape.mark0, ByShape.mark42, ByShape.template6, [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 43), ByShape.mark0, ByShape.mark43, ByShape.template7, [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 44), ByShape.mark0, ByShape.mark44, ByShape.template6, [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 0), (blockIndex 45), ByShape.mark0, ByShape.mark45, ByShape.template7, [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 46), ByShape.mark0, ByShape.mark46, ByShape.template6, [(EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 0), (blockIndex 47), ByShape.mark0, ByShape.mark47, ByShape.template7, [(EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 48), ByShape.mark0, ByShape.mark48, ByShape.template6, [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 0), (blockIndex 49), ByShape.mark0, ByShape.mark49, ByShape.template7, [(EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 50), ByShape.mark0, ByShape.mark50, ByShape.template6, [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 0), (blockIndex 51), ByShape.mark0, ByShape.mark51, ByShape.template7, [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 52), ByShape.mark0, ByShape.mark52, ByShape.template7, [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 0), (blockIndex 53), ByShape.mark0, ByShape.mark53, ByShape.template8, [(EN.Certificate.SharedKeys.v07325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 54), ByShape.mark0, ByShape.mark54, ByShape.template8, [(EN.Certificate.SharedKeys.v07302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 55), ByShape.mark0, ByShape.mark55, ByShape.template8, [(EN.Certificate.SharedKeys.v07336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 56), ByShape.mark0, ByShape.mark56, ByShape.template8, [(EN.Certificate.SharedKeys.v07331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 57), ByShape.mark0, ByShape.mark57, ByShape.template8, [(EN.Certificate.SharedKeys.v07336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 0), (blockIndex 58), ByShape.mark0, ByShape.mark58, ByShape.template8, [(EN.Certificate.SharedKeys.v07350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 59), ByShape.mark0, ByShape.mark59, ByShape.template8, [(EN.Certificate.SharedKeys.v07343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 0), (blockIndex 60), ByShape.mark0, ByShape.mark60, ByShape.template8, [(EN.Certificate.SharedKeys.v07343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 0), (blockIndex 61), ByShape.mark0, ByShape.mark61, ByShape.template9, [(EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 62), ByShape.mark0, ByShape.mark62, ByShape.template9, [(EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 63), ByShape.mark0, ByShape.mark63, ByShape.template9, [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 64), ByShape.mark0, ByShape.mark64, ByShape.template9, [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 65), ByShape.mark0, ByShape.mark65, ByShape.template9, [(EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 66), ByShape.mark0, ByShape.mark66, ByShape.template9, [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 67), ByShape.mark0, ByShape.mark67, ByShape.template9, [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 68), ByShape.mark0, ByShape.mark68, ByShape.template9, [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 0), (blockIndex 69), ByShape.mark0, ByShape.mark69, ByShape.template10, [(EN.Certificate.SharedKeys.v10051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0032
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 70), ByShape.mark0, ByShape.mark70, ByShape.template10, [(EN.Certificate.SharedKeys.v10058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 71), ByShape.mark0, ByShape.mark71, ByShape.template10, [(EN.Certificate.SharedKeys.v10070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 72), ByShape.mark0, ByShape.mark72, ByShape.template10, [(EN.Certificate.SharedKeys.v10077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 73), ByShape.mark0, ByShape.mark73, ByShape.template10, [(EN.Certificate.SharedKeys.v10063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 74), ByShape.mark0, ByShape.mark74, ByShape.template10, [(EN.Certificate.SharedKeys.v10091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 75), ByShape.mark0, ByShape.mark75, ByShape.template10, [(EN.Certificate.SharedKeys.v10084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 76), ByShape.mark0, ByShape.mark76, ByShape.template10, [(EN.Certificate.SharedKeys.v10105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 77), ByShape.mark0, ByShape.mark77, ByShape.template10, [(EN.Certificate.SharedKeys.v10098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 0), (blockIndex 116), ByShape.mark0, ByShape.mark116, ByShape.template11, [(EN.Certificate.SharedKeys.v12335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 117), ByShape.mark0, ByShape.mark117, ByShape.template11, [(EN.Certificate.SharedKeys.v12341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 119), ByShape.mark0, ByShape.mark119, ByShape.template11, [(EN.Certificate.SharedKeys.v12348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 120), ByShape.mark0, ByShape.mark120, ByShape.template11, [(EN.Certificate.SharedKeys.v12353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 121), ByShape.mark0, ByShape.mark121, ByShape.template11, [(EN.Certificate.SharedKeys.v12359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 122), ByShape.mark0, ByShape.mark122, ByShape.template11, [(EN.Certificate.SharedKeys.v12365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 0), (blockIndex 124), ByShape.mark0, ByShape.mark124, ByShape.template12, [(EN.Certificate.SharedKeys.v12445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 0), (blockIndex 125), ByShape.mark0, ByShape.mark125, ByShape.template12, [(EN.Certificate.SharedKeys.v12450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 0), (blockIndex 127), ByShape.mark0, ByShape.mark127, ByShape.template12, [(EN.Certificate.SharedKeys.v12456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 0), (blockIndex 128), ByShape.mark0, ByShape.mark128, ByShape.template12, [(EN.Certificate.SharedKeys.v12450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 0), (blockIndex 129), ByShape.mark0, ByShape.mark129, ByShape.template12, [(EN.Certificate.SharedKeys.v12460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 0), (blockIndex 130), ByShape.mark0, ByShape.mark130, ByShape.template12, [(EN.Certificate.SharedKeys.v12465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 0), (blockIndex 131), ByShape.mark0, ByShape.mark131, ByShape.template12, [(EN.Certificate.SharedKeys.v12465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 0), (blockIndex 133), ByShape.mark0, ByShape.mark133, ByShape.template13, [(EN.Certificate.SharedKeys.v12830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 134), ByShape.mark0, ByShape.mark134, ByShape.template13, [(EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 136), ByShape.mark0, ByShape.mark136, ByShape.template13, [(EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 137), ByShape.mark0, ByShape.mark137, ByShape.template13, [(EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 138), ByShape.mark0, ByShape.mark138, ByShape.template13, [(EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 139), ByShape.mark0, ByShape.mark139, ByShape.template13, [(EN.Certificate.SharedKeys.v12868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 140), ByShape.mark0, ByShape.mark140, ByShape.template13, [(EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 0), (blockIndex 142), ByShape.mark0, ByShape.mark142, ByShape.template14, [(EN.Certificate.SharedKeys.v13139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 143), ByShape.mark0, ByShape.mark143, ByShape.template14, [(EN.Certificate.SharedKeys.v13151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 145), ByShape.mark0, ByShape.mark145, ByShape.template14, [(EN.Certificate.SharedKeys.v13158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 146), ByShape.mark0, ByShape.mark146, ByShape.template14, [(EN.Certificate.SharedKeys.v13145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0064
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 147), ByShape.mark0, ByShape.mark147, ByShape.template14, [(EN.Certificate.SharedKeys.v13170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 148), ByShape.mark0, ByShape.mark148, ByShape.template14, [(EN.Certificate.SharedKeys.v13164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 149), ByShape.mark0, ByShape.mark149, ByShape.template14, [(EN.Certificate.SharedKeys.v13183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 150), ByShape.mark0, ByShape.mark150, ByShape.template14, [(EN.Certificate.SharedKeys.v13176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 0), (blockIndex 152), ByShape.mark0, ByShape.mark152, ByShape.template15, [(EN.Certificate.SharedKeys.v02421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 153), ByShape.mark0, ByShape.mark153, ByShape.template16, [(EN.Certificate.SharedKeys.v06189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 154), ByShape.mark0, ByShape.mark154, ByShape.template15, [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 155), ByShape.mark0, ByShape.mark155, ByShape.template16, [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 158), ByShape.mark0, ByShape.mark158, ByShape.template15, [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 159), ByShape.mark0, ByShape.mark159, ByShape.template16, [(EN.Certificate.SharedKeys.v06094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 160), ByShape.mark0, ByShape.mark160, ByShape.template15, [(EN.Certificate.SharedKeys.v02462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 161), ByShape.mark0, ByShape.mark161, ByShape.template16, [(EN.Certificate.SharedKeys.v06125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 162), ByShape.mark0, ByShape.mark162, ByShape.template15, [(EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 0), (blockIndex 163), ByShape.mark0, ByShape.mark163, ByShape.template16, [(EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 164), ByShape.mark0, ByShape.mark164, ByShape.template16, [(EN.Certificate.SharedKeys.v06150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 0), (blockIndex 165), ByShape.mark0, ByShape.mark165, ByShape.template17, [(EN.Certificate.SharedKeys.v07356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 166), ByShape.mark0, ByShape.mark166, ByShape.template17, [(EN.Certificate.SharedKeys.v07336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 168), ByShape.mark0, ByShape.mark168, ByShape.template17, [(EN.Certificate.SharedKeys.v07308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 169), ByShape.mark0, ByShape.mark169, ByShape.template17, [(EN.Certificate.SharedKeys.v07362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 170), ByShape.mark0, ByShape.mark170, ByShape.template17, [(EN.Certificate.SharedKeys.v07367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 171), ByShape.mark0, ByShape.mark171, ByShape.template17, [(EN.Certificate.SharedKeys.v07379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 172), ByShape.mark0, ByShape.mark172, ByShape.template17, [(EN.Certificate.SharedKeys.v07373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 0), (blockIndex 173), ByShape.mark0, ByShape.mark173, ByShape.template18, [(EN.Certificate.SharedKeys.v12372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 174), ByShape.mark0, ByShape.mark174, ByShape.template18, [(EN.Certificate.SharedKeys.v12341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 176), ByShape.mark0, ByShape.mark176, ByShape.template18, [(EN.Certificate.SharedKeys.v12378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 177), ByShape.mark0, ByShape.mark177, ByShape.template18, [(EN.Certificate.SharedKeys.v12389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 178), ByShape.mark0, ByShape.mark178, ByShape.template18, [(EN.Certificate.SharedKeys.v12395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 179), ByShape.mark0, ByShape.mark179, ByShape.template18, [(EN.Certificate.SharedKeys.v12383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 180), ByShape.mark0, ByShape.mark180, ByShape.template18, [(EN.Certificate.SharedKeys.v12401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 0), (blockIndex 181), ByShape.mark0, ByShape.mark181, ByShape.template19, [(EN.Certificate.SharedKeys.v12471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 0), (blockIndex 182), ByShape.mark0, ByShape.mark182, ByShape.template19, [(EN.Certificate.SharedKeys.v12450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 0), (blockIndex 184), ByShape.mark0, ByShape.mark184, ByShape.template19, [(EN.Certificate.SharedKeys.v12476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0096
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 185), ByShape.mark0, ByShape.mark185, ByShape.template19, [(EN.Certificate.SharedKeys.v12476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 0), (blockIndex 186), ByShape.mark0, ByShape.mark186, ByShape.template19, [(EN.Certificate.SharedKeys.v12486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 0), (blockIndex 187), ByShape.mark0, ByShape.mark187, ByShape.template19, [(EN.Certificate.SharedKeys.v12486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 0), (blockIndex 188), ByShape.mark0, ByShape.mark188, ByShape.template19, [(EN.Certificate.SharedKeys.v12481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 0), (blockIndex 189), ByShape.mark0, ByShape.mark189, ByShape.template19, [(EN.Certificate.SharedKeys.v12492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 0), (blockIndex 190), ByShape.mark0, ByShape.mark190, ByShape.template20, [(EN.Certificate.SharedKeys.v09666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 191), ByShape.mark0, ByShape.mark191, ByShape.template20, [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 192), ByShape.mark0, ByShape.mark192, ByShape.template20, [(EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 193), ByShape.mark0, ByShape.mark193, ByShape.template20, [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 0), (blockIndex 194), ByShape.mark0, ByShape.mark194, ByShape.template20, [(EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 195), ByShape.mark0, ByShape.mark195, ByShape.template20, [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 196), ByShape.mark0, ByShape.mark196, ByShape.template20, [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 197), ByShape.mark0, ByShape.mark197, ByShape.template20, [(EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 0), (blockIndex 198), ByShape.mark0, ByShape.mark198, ByShape.template21, [(EN.Certificate.SharedKeys.v10138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 199), ByShape.mark0, ByShape.mark199, ByShape.template21, [(EN.Certificate.SharedKeys.v10070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 200), ByShape.mark0, ByShape.mark200, ByShape.template21, [(EN.Certificate.SharedKeys.v10145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 201), ByShape.mark0, ByShape.mark201, ByShape.template21, [(EN.Certificate.SharedKeys.v10077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 0), (blockIndex 202), ByShape.mark0, ByShape.mark202, ByShape.template21, [(EN.Certificate.SharedKeys.v10117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 203), ByShape.mark0, ByShape.mark203, ByShape.template21, [(EN.Certificate.SharedKeys.v10171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 204), ByShape.mark0, ByShape.mark204, ByShape.template21, [(EN.Certificate.SharedKeys.v10157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 205), ByShape.mark0, ByShape.mark205, ByShape.template21, [(EN.Certificate.SharedKeys.v10150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 206), ByShape.mark0, ByShape.mark206, ByShape.template21, [(EN.Certificate.SharedKeys.v10164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 0), (blockIndex 207), ByShape.mark0, ByShape.mark207, ByShape.template22, [(EN.Certificate.SharedKeys.v12874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 208), ByShape.mark0, ByShape.mark208, ByShape.template22, [(EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 209), ByShape.mark0, ByShape.mark209, ByShape.template22, [(EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 210), ByShape.mark0, ByShape.mark210, ByShape.template22, [(EN.Certificate.SharedKeys.v12881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 211), ByShape.mark0, ByShape.mark211, ByShape.template22, [(EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 212), ByShape.mark0, ByShape.mark212, ByShape.template22, [(EN.Certificate.SharedKeys.v12908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 213), ByShape.mark0, ByShape.mark213, ByShape.template22, [(EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 214), ByShape.mark0, ByShape.mark214, ByShape.template22, [(EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 215), ByShape.mark0, ByShape.mark215, ByShape.template22, [(EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 0), (blockIndex 216), ByShape.mark0, ByShape.mark216, ByShape.template23, [(EN.Certificate.SharedKeys.v13233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0128
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 217), ByShape.mark0, ByShape.mark217, ByShape.template23, [(EN.Certificate.SharedKeys.v13151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 218), ByShape.mark0, ByShape.mark218, ByShape.template23, [(EN.Certificate.SharedKeys.v13246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 219), ByShape.mark0, ByShape.mark219, ByShape.template23, [(EN.Certificate.SharedKeys.v13240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 220), ByShape.mark0, ByShape.mark220, ByShape.template23, [(EN.Certificate.SharedKeys.v13195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 221), ByShape.mark0, ByShape.mark221, ByShape.template23, [(EN.Certificate.SharedKeys.v13281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 222), ByShape.mark0, ByShape.mark222, ByShape.template23, [(EN.Certificate.SharedKeys.v13267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 223), ByShape.mark0, ByShape.mark223, ByShape.template23, [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 224), ByShape.mark0, ByShape.mark224, ByShape.template23, [(EN.Certificate.SharedKeys.v13253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 225), ByShape.mark0, ByShape.mark225, ByShape.template23, [(EN.Certificate.SharedKeys.v13274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 0), (blockIndex 262), ByShape.mark0, ByShape.mark262, ByShape.template24, [(EN.Certificate.SharedKeys.v12929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 263), ByShape.mark0, ByShape.mark263, ByShape.template24, [(EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 265), ByShape.mark0, ByShape.mark265, ByShape.template24, [(EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 266), ByShape.mark0, ByShape.mark266, ByShape.template24, [(EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 267), ByShape.mark0, ByShape.mark267, ByShape.template24, [(EN.Certificate.SharedKeys.v12954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 268), ByShape.mark0, ByShape.mark268, ByShape.template24, [(EN.Certificate.SharedKeys.v12947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 270), ByShape.mark0, ByShape.mark270, ByShape.template24, [(EN.Certificate.SharedKeys.v12935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 0), (blockIndex 271), ByShape.mark0, ByShape.mark271, ByShape.template25, [(EN.Certificate.SharedKeys.v13288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 272), ByShape.mark0, ByShape.mark272, ByShape.template25, [(EN.Certificate.SharedKeys.v13246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 274), ByShape.mark0, ByShape.mark274, ByShape.template25, [(EN.Certificate.SharedKeys.v13158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 275), ByShape.mark0, ByShape.mark275, ByShape.template25, [(EN.Certificate.SharedKeys.v13202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 276), ByShape.mark0, ByShape.mark276, ByShape.template25, [(EN.Certificate.SharedKeys.v13300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 277), ByShape.mark0, ByShape.mark277, ByShape.template25, [(EN.Certificate.SharedKeys.v13313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 278), ByShape.mark0, ByShape.mark278, ByShape.template25, [(EN.Certificate.SharedKeys.v13306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 280), ByShape.mark0, ByShape.mark280, ByShape.template25, [(EN.Certificate.SharedKeys.v13294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 0), (blockIndex 281), ByShape.mark0, ByShape.mark281, ByShape.template26, [(EN.Certificate.SharedKeys.v14491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 282), ByShape.mark0, ByShape.mark282, ByShape.template26, [(EN.Certificate.SharedKeys.v14497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 284), ByShape.mark0, ByShape.mark284, ByShape.template26, [(EN.Certificate.SharedKeys.v14502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 285), ByShape.mark0, ByShape.mark285, ByShape.template26, [(EN.Certificate.SharedKeys.v14520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 286), ByShape.mark0, ByShape.mark286, ByShape.template26, [(EN.Certificate.SharedKeys.v14507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 287), ByShape.mark0, ByShape.mark287, ByShape.template26, [(EN.Certificate.SharedKeys.v14526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 288), ByShape.mark0, ByShape.mark288, ByShape.template26, [(EN.Certificate.SharedKeys.v14512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 0), (blockIndex 290), ByShape.mark0, ByShape.mark290, ByShape.template26, [(EN.Certificate.SharedKeys.v14516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0160
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 0), (blockIndex 291), ByShape.mark0, ByShape.mark291, ByShape.template27, [(EN.Certificate.SharedKeys.v14552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 292), ByShape.mark0, ByShape.mark292, ByShape.template27, [(EN.Certificate.SharedKeys.v14558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 294), ByShape.mark0, ByShape.mark294, ByShape.template27, [(EN.Certificate.SharedKeys.v14563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 295), ByShape.mark0, ByShape.mark295, ByShape.template27, [(EN.Certificate.SharedKeys.v14542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 296), ByShape.mark0, ByShape.mark296, ByShape.template27, [(EN.Certificate.SharedKeys.v14581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 297), ByShape.mark0, ByShape.mark297, ByShape.template27, [(EN.Certificate.SharedKeys.v14568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 298), ByShape.mark0, ByShape.mark298, ByShape.template27, [(EN.Certificate.SharedKeys.v14587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 299), ByShape.mark0, ByShape.mark299, ByShape.template27, [(EN.Certificate.SharedKeys.v14573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 0), (blockIndex 301), ByShape.mark0, ByShape.mark301, ByShape.template27, [(EN.Certificate.SharedKeys.v14577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 4), (blockIndex 4), ByShape.mark4, ByShape.mark4, ByShape.template0, [(EN.Certificate.SharedKeys.v02493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 5), ByShape.mark4, ByShape.mark5, ByShape.template0, [(EN.Certificate.SharedKeys.v02505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 6), ByShape.mark4, ByShape.mark6, ByShape.template1, [(EN.Certificate.SharedKeys.v02472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 7), ByShape.mark4, ByShape.mark7, ByShape.template2, [(EN.Certificate.SharedKeys.v04874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 4), (blockIndex 8), ByShape.mark4, ByShape.mark8, ByShape.template1, [(EN.Certificate.SharedKeys.v02488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 4), (blockIndex 9), ByShape.mark4, ByShape.mark9, ByShape.template2, [(EN.Certificate.SharedKeys.v04880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 4), (blockIndex 14), ByShape.mark4, ByShape.mark14, ByShape.template2, [(EN.Certificate.SharedKeys.v04890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 4), (blockIndex 15), ByShape.mark4, ByShape.mark15, ByShape.template1, [(EN.Certificate.SharedKeys.v02501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 16), ByShape.mark4, ByShape.mark16, ByShape.template2, [(EN.Certificate.SharedKeys.v04895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 4), (blockIndex 17), ByShape.mark4, ByShape.mark17, ByShape.template1, [(EN.Certificate.SharedKeys.v02510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 18), ByShape.mark4, ByShape.mark18, ByShape.template2, [(EN.Certificate.SharedKeys.v04900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 4), (blockIndex 19), ByShape.mark4, ByShape.mark19, ByShape.template3, [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 4), (blockIndex 20), ByShape.mark4, ByShape.mark20, ByShape.template4, [(EN.Certificate.SharedKeys.v06075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 21), ByShape.mark4, ByShape.mark21, ByShape.template3, [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 4), (blockIndex 22), ByShape.mark4, ByShape.mark22, ByShape.template4, [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 25), ByShape.mark4, ByShape.mark25, ByShape.template3, [(EN.Certificate.SharedKeys.v02462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 4), (blockIndex 26), ByShape.mark4, ByShape.mark26, ByShape.template4, [(EN.Certificate.SharedKeys.v06125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 27), ByShape.mark4, ByShape.mark27, ByShape.template3, [(EN.Certificate.SharedKeys.v02494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 4), (blockIndex 28), ByShape.mark4, ByShape.mark28, ByShape.template4, [(EN.Certificate.SharedKeys.v06106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 29), ByShape.mark4, ByShape.mark29, ByShape.template4, [(EN.Certificate.SharedKeys.v06112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 30), ByShape.mark4, ByShape.mark30, ByShape.template3, [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 4), (blockIndex 31), ByShape.mark4, ByShape.mark31, ByShape.template4, [(EN.Certificate.SharedKeys.v06131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 4), (blockIndex 32), ByShape.mark4, ByShape.mark32, ByShape.template5, [(EN.Certificate.SharedKeys.v07314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0192
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 33), ByShape.mark4, ByShape.mark33, ByShape.template5, [(EN.Certificate.SharedKeys.v07343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 4), (blockIndex 35), ByShape.mark4, ByShape.mark35, ByShape.template5, [(EN.Certificate.SharedKeys.v07367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 4), (blockIndex 36), ByShape.mark4, ByShape.mark36, ByShape.template5, [(EN.Certificate.SharedKeys.v07373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 4), (blockIndex 37), ByShape.mark4, ByShape.mark37, ByShape.template5, [(EN.Certificate.SharedKeys.v07385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 4), (blockIndex 38), ByShape.mark4, ByShape.mark38, ByShape.template5, [(EN.Certificate.SharedKeys.v07391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 4), (blockIndex 39), ByShape.mark4, ByShape.mark39, ByShape.template5, [(EN.Certificate.SharedKeys.v07396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 4), (blockIndex 40), ByShape.mark4, ByShape.mark40, ByShape.template6, [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 4), (blockIndex 41), ByShape.mark4, ByShape.mark41, ByShape.template7, [(EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 42), ByShape.mark4, ByShape.mark42, ByShape.template6, [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 4), (blockIndex 43), ByShape.mark4, ByShape.mark43, ByShape.template7, [(EN.Certificate.SharedKeys.v06100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 44), ByShape.mark4, ByShape.mark44, ByShape.template6, [(EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 4), (blockIndex 45), ByShape.mark4, ByShape.mark45, ByShape.template7, [(EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 48), ByShape.mark4, ByShape.mark48, ByShape.template6, [(EN.Certificate.SharedKeys.v02496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 4), (blockIndex 49), ByShape.mark4, ByShape.mark49, ByShape.template7, [(EN.Certificate.SharedKeys.v06201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 50), ByShape.mark4, ByShape.mark50, ByShape.template6, [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 4), (blockIndex 51), ByShape.mark4, ByShape.mark51, ByShape.template7, [(EN.Certificate.SharedKeys.v06131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 52), ByShape.mark4, ByShape.mark52, ByShape.template7, [(EN.Certificate.SharedKeys.v06156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 4), (blockIndex 53), ByShape.mark4, ByShape.mark53, ByShape.template8, [(EN.Certificate.SharedKeys.v07350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 4), (blockIndex 54), ByShape.mark4, ByShape.mark54, ByShape.template8, [(EN.Certificate.SharedKeys.v07320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 4), (blockIndex 55), ByShape.mark4, ByShape.mark55, ByShape.template8, [(EN.Certificate.SharedKeys.v07379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 4), (blockIndex 57), ByShape.mark4, ByShape.mark57, ByShape.template8, [(EN.Certificate.SharedKeys.v07379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 4), (blockIndex 58), ByShape.mark4, ByShape.mark58, ByShape.template8, [(EN.Certificate.SharedKeys.v07402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 4), (blockIndex 59), ByShape.mark4, ByShape.mark59, ByShape.template8, [(EN.Certificate.SharedKeys.v07396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 4), (blockIndex 60), ByShape.mark4, ByShape.mark60, ByShape.template8, [(EN.Certificate.SharedKeys.v07396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 4), (blockIndex 61), ByShape.mark4, ByShape.mark61, ByShape.template9, [(EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 4), (blockIndex 62), ByShape.mark4, ByShape.mark62, ByShape.template9, [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 63), ByShape.mark4, ByShape.mark63, ByShape.template9, [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 4), (blockIndex 64), ByShape.mark4, ByShape.mark64, ByShape.template9, [(EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 65), ByShape.mark4, ByShape.mark65, ByShape.template9, [(EN.Certificate.SharedKeys.v09732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 4), (blockIndex 66), ByShape.mark4, ByShape.mark66, ByShape.template9, [(EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 4), (blockIndex 67), ByShape.mark4, ByShape.mark67, ByShape.template9, [(EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 4), (blockIndex 68), ByShape.mark4, ByShape.mark68, ByShape.template9, [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0224
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 69), ByShape.mark4, ByShape.mark69, ByShape.template10, [(EN.Certificate.SharedKeys.v10091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 70), ByShape.mark4, ByShape.mark70, ByShape.template10, [(EN.Certificate.SharedKeys.v10105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 4), (blockIndex 71), ByShape.mark4, ByShape.mark71, ByShape.template10, [(EN.Certificate.SharedKeys.v10157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 72), ByShape.mark4, ByShape.mark72, ByShape.template10, [(EN.Certificate.SharedKeys.v10171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 4), (blockIndex 73), ByShape.mark4, ByShape.mark73, ByShape.template10, [(EN.Certificate.SharedKeys.v10131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 74), ByShape.mark4, ByShape.mark74, ByShape.template10, [(EN.Certificate.SharedKeys.v10204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 75), ByShape.mark4, ByShape.mark75, ByShape.template10, [(EN.Certificate.SharedKeys.v10185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 76), ByShape.mark4, ByShape.mark76, ByShape.template10, [(EN.Certificate.SharedKeys.v10211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 77), ByShape.mark4, ByShape.mark77, ByShape.template10, [(EN.Certificate.SharedKeys.v10197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 4), (blockIndex 116), ByShape.mark4, ByShape.mark116, ByShape.template11, [(EN.Certificate.SharedKeys.v12353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 4), (blockIndex 117), ByShape.mark4, ByShape.mark117, ByShape.template11, [(EN.Certificate.SharedKeys.v12383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 4), (blockIndex 120), ByShape.mark4, ByShape.mark120, ByShape.template11, [(EN.Certificate.SharedKeys.v12407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 4), (blockIndex 121), ByShape.mark4, ByShape.mark121, ByShape.template11, [(EN.Certificate.SharedKeys.v12412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 4), (blockIndex 122), ByShape.mark4, ByShape.mark122, ByShape.template11, [(EN.Certificate.SharedKeys.v12417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 4), (blockIndex 124), ByShape.mark4, ByShape.mark124, ByShape.template12, [(EN.Certificate.SharedKeys.v12460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 4), (blockIndex 125), ByShape.mark4, ByShape.mark125, ByShape.template12, [(EN.Certificate.SharedKeys.v12481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 4), (blockIndex 128), ByShape.mark4, ByShape.mark128, ByShape.template12, [(EN.Certificate.SharedKeys.v12481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 4), (blockIndex 129), ByShape.mark4, ByShape.mark129, ByShape.template12, [(EN.Certificate.SharedKeys.v12497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 4), (blockIndex 130), ByShape.mark4, ByShape.mark130, ByShape.template12, [(EN.Certificate.SharedKeys.v12501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 4), (blockIndex 131), ByShape.mark4, ByShape.mark131, ByShape.template12, [(EN.Certificate.SharedKeys.v12501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 4), (blockIndex 133), ByShape.mark4, ByShape.mark133, ByShape.template13, [(EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 134), ByShape.mark4, ByShape.mark134, ByShape.template13, [(EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 136), ByShape.mark4, ByShape.mark136, ByShape.template13, [(EN.Certificate.SharedKeys.v12941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 137), ByShape.mark4, ByShape.mark137, ByShape.template13, [(EN.Certificate.SharedKeys.v12985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 138), ByShape.mark4, ByShape.mark138, ByShape.template13, [(EN.Certificate.SharedKeys.v12966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 139), ByShape.mark4, ByShape.mark139, ByShape.template13, [(EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 140), ByShape.mark4, ByShape.mark140, ByShape.template13, [(EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 4), (blockIndex 142), ByShape.mark4, ByShape.mark142, ByShape.template14, [(EN.Certificate.SharedKeys.v13170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 143), ByShape.mark4, ByShape.mark143, ByShape.template14, [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 145), ByShape.mark4, ByShape.mark145, ByShape.template14, [(EN.Certificate.SharedKeys.v13300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 146), ByShape.mark4, ByShape.mark146, ByShape.template14, [(EN.Certificate.SharedKeys.v13214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 147), ByShape.mark4, ByShape.mark147, ByShape.template14, [(EN.Certificate.SharedKeys.v13344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0256
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 148), ByShape.mark4, ByShape.mark148, ByShape.template14, [(EN.Certificate.SharedKeys.v13325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 149), ByShape.mark4, ByShape.mark149, ByShape.template14, [(EN.Certificate.SharedKeys.v13357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 150), ByShape.mark4, ByShape.mark150, ByShape.template14, [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 4), (blockIndex 173), ByShape.mark4, ByShape.mark173, ByShape.template18, [(EN.Certificate.SharedKeys.v12389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 174), ByShape.mark4, ByShape.mark174, ByShape.template18, [(EN.Certificate.SharedKeys.v12359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 177), ByShape.mark4, ByShape.mark177, ByShape.template18, [(EN.Certificate.SharedKeys.v12423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 178), ByShape.mark4, ByShape.mark178, ByShape.template18, [(EN.Certificate.SharedKeys.v12428, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 179), ByShape.mark4, ByShape.mark179, ByShape.template18, [(EN.Certificate.SharedKeys.v12412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 181), ByShape.mark4, ByShape.mark181, ByShape.template19, [(EN.Certificate.SharedKeys.v12486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 182), ByShape.mark4, ByShape.mark182, ByShape.template19, [(EN.Certificate.SharedKeys.v12465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 185), ByShape.mark4, ByShape.mark185, ByShape.template19, [(EN.Certificate.SharedKeys.v12492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 4), (blockIndex 186), ByShape.mark4, ByShape.mark186, ByShape.template19, [(EN.Certificate.SharedKeys.v12506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 187), ByShape.mark4, ByShape.mark187, ByShape.template19, [(EN.Certificate.SharedKeys.v12511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 188), ByShape.mark4, ByShape.mark188, ByShape.template19, [(EN.Certificate.SharedKeys.v12501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 207), ByShape.mark4, ByShape.mark207, ByShape.template22, [(EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 208), ByShape.mark4, ByShape.mark208, ByShape.template22, [(EN.Certificate.SharedKeys.v12868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 209), ByShape.mark4, ByShape.mark209, ByShape.template22, [(EN.Certificate.SharedKeys.v12954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 211), ByShape.mark4, ByShape.mark211, ByShape.template22, [(EN.Certificate.SharedKeys.v13024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 212), ByShape.mark4, ByShape.mark212, ByShape.template22, [(EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 213), ByShape.mark4, ByShape.mark213, ByShape.template22, [(EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 214), ByShape.mark4, ByShape.mark214, ByShape.template22, [(EN.Certificate.SharedKeys.v12979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 216), ByShape.mark4, ByShape.mark216, ByShape.template23, [(EN.Certificate.SharedKeys.v13281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 217), ByShape.mark4, ByShape.mark217, ByShape.template23, [(EN.Certificate.SharedKeys.v13183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 218), ByShape.mark4, ByShape.mark218, ByShape.template23, [(EN.Certificate.SharedKeys.v13313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 220), ByShape.mark4, ByShape.mark220, ByShape.template23, [(EN.Certificate.SharedKeys.v13227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 221), ByShape.mark4, ByShape.mark221, ByShape.template23, [(EN.Certificate.SharedKeys.v13383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 222), ByShape.mark4, ByShape.mark222, ByShape.template23, [(EN.Certificate.SharedKeys.v13376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 223), ByShape.mark4, ByShape.mark223, ByShape.template23, [(EN.Certificate.SharedKeys.v13357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 224), ByShape.mark4, ByShape.mark224, ByShape.template23, [(EN.Certificate.SharedKeys.v13338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 4), (blockIndex 281), ByShape.mark4, ByShape.mark281, ByShape.template26, [(EN.Certificate.SharedKeys.v14520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 4), (blockIndex 282), ByShape.mark4, ByShape.mark282, ByShape.template26, [(EN.Certificate.SharedKeys.v14526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove76)]⟩,
     ⟨(blockIndex 4), (blockIndex 285), ByShape.mark4, ByShape.mark285, ByShape.template26, [(EN.Certificate.SharedKeys.v14532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0288
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 286), ByShape.mark4, ByShape.mark286, ByShape.template26, [(EN.Certificate.SharedKeys.v14520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 4), (blockIndex 287), ByShape.mark4, ByShape.mark287, ByShape.template26, [(EN.Certificate.SharedKeys.v14536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 4), (blockIndex 288), ByShape.mark4, ByShape.mark288, ByShape.template26, [(EN.Certificate.SharedKeys.v14526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 4), (blockIndex 291), ByShape.mark4, ByShape.mark291, ByShape.template27, [(EN.Certificate.SharedKeys.v14581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 4), (blockIndex 292), ByShape.mark4, ByShape.mark292, ByShape.template27, [(EN.Certificate.SharedKeys.v14587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove84)]⟩,
     ⟨(blockIndex 4), (blockIndex 295), ByShape.mark4, ByShape.mark295, ByShape.template27, [(EN.Certificate.SharedKeys.v14548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 4), (blockIndex 296), ByShape.mark4, ByShape.mark296, ByShape.template27, [(EN.Certificate.SharedKeys.v14593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 4), (blockIndex 297), ByShape.mark4, ByShape.mark297, ByShape.template27, [(EN.Certificate.SharedKeys.v14581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 4), (blockIndex 298), ByShape.mark4, ByShape.mark298, ByShape.template27, [(EN.Certificate.SharedKeys.v14597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 4), (blockIndex 299), ByShape.mark4, ByShape.mark299, ByShape.template27, [(EN.Certificate.SharedKeys.v14587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 6), (blockIndex 6), ByShape.mark6, ByShape.mark6, ByShape.template28, [(EN.Certificate.SharedKeys.v02435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 7), ByShape.mark6, ByShape.mark7, ByShape.template29, [(EN.Certificate.SharedKeys.v04857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 8), ByShape.mark6, ByShape.mark8, ByShape.template28, [(EN.Certificate.SharedKeys.v02448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 9), ByShape.mark6, ByShape.mark9, ByShape.template29, [(EN.Certificate.SharedKeys.v04862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 12), ByShape.mark6, ByShape.mark12, ByShape.template28, [(EN.Certificate.SharedKeys.v02460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 13), ByShape.mark6, ByShape.mark13, ByShape.template29, [(EN.Certificate.SharedKeys.v04867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 14), ByShape.mark6, ByShape.mark14, ByShape.template29, [(EN.Certificate.SharedKeys.v04873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 15), ByShape.mark6, ByShape.mark15, ByShape.template28, [(EN.Certificate.SharedKeys.v02476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 16), ByShape.mark6, ByShape.mark16, ByShape.template29, [(EN.Certificate.SharedKeys.v04879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 17), ByShape.mark6, ByShape.mark17, ByShape.template28, [(EN.Certificate.SharedKeys.v02492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 18), ByShape.mark6, ByShape.mark18, ByShape.template29, [(EN.Certificate.SharedKeys.v04885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 19), ByShape.mark6, ByShape.mark19, ByShape.template30, [(EN.Certificate.SharedKeys.v02434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 20), ByShape.mark6, ByShape.mark20, ByShape.template31, [(EN.Certificate.SharedKeys.v06073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 21), ByShape.mark6, ByShape.mark21, ByShape.template30, [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 22), ByShape.mark6, ByShape.mark22, ByShape.template31, [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 25), ByShape.mark6, ByShape.mark25, ByShape.template30, [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 6), (blockIndex 26), ByShape.mark6, ByShape.mark26, ByShape.template31, [(EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 27), ByShape.mark6, ByShape.mark27, ByShape.template30, [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 28), ByShape.mark6, ByShape.mark28, ByShape.template31, [(EN.Certificate.SharedKeys.v06079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 29), ByShape.mark6, ByShape.mark29, ByShape.template31, [(EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 30), ByShape.mark6, ByShape.mark30, ByShape.template30, [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 31), ByShape.mark6, ByShape.mark31, ByShape.template31, [(EN.Certificate.SharedKeys.v06104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0320
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 32), ByShape.mark6, ByShape.mark32, ByShape.template32, [(EN.Certificate.SharedKeys.v07301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 6), (blockIndex 33), ByShape.mark6, ByShape.mark33, ByShape.template32, [(EN.Certificate.SharedKeys.v07307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 6), (blockIndex 35), ByShape.mark6, ByShape.mark35, ByShape.template32, [(EN.Certificate.SharedKeys.v07313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 6), (blockIndex 36), ByShape.mark6, ByShape.mark36, ByShape.template32, [(EN.Certificate.SharedKeys.v07313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 37), ByShape.mark6, ByShape.mark37, ByShape.template32, [(EN.Certificate.SharedKeys.v07319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 6), (blockIndex 38), ByShape.mark6, ByShape.mark38, ByShape.template32, [(EN.Certificate.SharedKeys.v07319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 39), ByShape.mark6, ByShape.mark39, ByShape.template32, [(EN.Certificate.SharedKeys.v07324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 6), (blockIndex 40), ByShape.mark6, ByShape.mark40, ByShape.template33, [(EN.Certificate.SharedKeys.v02433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 41), ByShape.mark6, ByShape.mark41, ByShape.template34, [(EN.Certificate.SharedKeys.v06167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 42), ByShape.mark6, ByShape.mark42, ByShape.template33, [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 43), ByShape.mark6, ByShape.mark43, ByShape.template34, [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 44), ByShape.mark6, ByShape.mark44, ByShape.template33, [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 45), ByShape.mark6, ByShape.mark45, ByShape.template34, [(EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 46), ByShape.mark6, ByShape.mark46, ByShape.template33, [(EN.Certificate.SharedKeys.v02459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 47), ByShape.mark6, ByShape.mark47, ByShape.template34, [(EN.Certificate.SharedKeys.v06173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 48), ByShape.mark6, ByShape.mark48, ByShape.template33, [(EN.Certificate.SharedKeys.v02474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 49), ByShape.mark6, ByShape.mark49, ByShape.template34, [(EN.Certificate.SharedKeys.v06187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 50), ByShape.mark6, ByShape.mark50, ByShape.template33, [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 51), ByShape.mark6, ByShape.mark51, ByShape.template34, [(EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 52), ByShape.mark6, ByShape.mark52, ByShape.template34, [(EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 53), ByShape.mark6, ByShape.mark53, ByShape.template35, [(EN.Certificate.SharedKeys.v07330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 54), ByShape.mark6, ByShape.mark54, ByShape.template35, [(EN.Certificate.SharedKeys.v07307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 55), ByShape.mark6, ByShape.mark55, ByShape.template35, [(EN.Certificate.SharedKeys.v07342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 56), ByShape.mark6, ByShape.mark56, ByShape.template35, [(EN.Certificate.SharedKeys.v07335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 57), ByShape.mark6, ByShape.mark57, ByShape.template35, [(EN.Certificate.SharedKeys.v07342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 58), ByShape.mark6, ByShape.mark58, ByShape.template35, [(EN.Certificate.SharedKeys.v07355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 59), ByShape.mark6, ByShape.mark59, ByShape.template35, [(EN.Certificate.SharedKeys.v07349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 60), ByShape.mark6, ByShape.mark60, ByShape.template35, [(EN.Certificate.SharedKeys.v07349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 61), ByShape.mark6, ByShape.mark61, ByShape.template36, [(EN.Certificate.SharedKeys.v09618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 62), ByShape.mark6, ByShape.mark62, ByShape.template36, [(EN.Certificate.SharedKeys.v09623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 63), ByShape.mark6, ByShape.mark63, ByShape.template36, [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 64), ByShape.mark6, ByShape.mark64, ByShape.template36, [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0352
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 65), ByShape.mark6, ByShape.mark65, ByShape.template36, [(EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 66), ByShape.mark6, ByShape.mark66, ByShape.template36, [(EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 67), ByShape.mark6, ByShape.mark67, ByShape.template36, [(EN.Certificate.SharedKeys.v09665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 68), ByShape.mark6, ByShape.mark68, ByShape.template36, [(EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 69), ByShape.mark6, ByShape.mark69, ByShape.template37, [(EN.Certificate.SharedKeys.v10057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 70), ByShape.mark6, ByShape.mark70, ByShape.template37, [(EN.Certificate.SharedKeys.v10062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 71), ByShape.mark6, ByShape.mark71, ByShape.template37, [(EN.Certificate.SharedKeys.v10076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 72), ByShape.mark6, ByShape.mark72, ByShape.template37, [(EN.Certificate.SharedKeys.v10083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 73), ByShape.mark6, ByShape.mark73, ByShape.template37, [(EN.Certificate.SharedKeys.v10069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 74), ByShape.mark6, ByShape.mark74, ByShape.template37, [(EN.Certificate.SharedKeys.v10097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 75), ByShape.mark6, ByShape.mark75, ByShape.template37, [(EN.Certificate.SharedKeys.v10090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 76), ByShape.mark6, ByShape.mark76, ByShape.template37, [(EN.Certificate.SharedKeys.v10111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 77), ByShape.mark6, ByShape.mark77, ByShape.template37, [(EN.Certificate.SharedKeys.v10104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 116), ByShape.mark6, ByShape.mark116, ByShape.template38, [(EN.Certificate.SharedKeys.v12340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 117), ByShape.mark6, ByShape.mark117, ByShape.template38, [(EN.Certificate.SharedKeys.v12347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 119), ByShape.mark6, ByShape.mark119, ByShape.template38, [(EN.Certificate.SharedKeys.v12352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 120), ByShape.mark6, ByShape.mark120, ByShape.template38, [(EN.Certificate.SharedKeys.v12358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 121), ByShape.mark6, ByShape.mark121, ByShape.template38, [(EN.Certificate.SharedKeys.v12364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 122), ByShape.mark6, ByShape.mark122, ByShape.template38, [(EN.Certificate.SharedKeys.v12371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 6), (blockIndex 124), ByShape.mark6, ByShape.mark124, ByShape.template39, [(EN.Certificate.SharedKeys.v12449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 6), (blockIndex 125), ByShape.mark6, ByShape.mark125, ByShape.template39, [(EN.Certificate.SharedKeys.v12455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 6), (blockIndex 127), ByShape.mark6, ByShape.mark127, ByShape.template39, [(EN.Certificate.SharedKeys.v12459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 6), (blockIndex 128), ByShape.mark6, ByShape.mark128, ByShape.template39, [(EN.Certificate.SharedKeys.v12455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 6), (blockIndex 129), ByShape.mark6, ByShape.mark129, ByShape.template39, [(EN.Certificate.SharedKeys.v12464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 6), (blockIndex 130), ByShape.mark6, ByShape.mark130, ByShape.template39, [(EN.Certificate.SharedKeys.v12470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 6), (blockIndex 131), ByShape.mark6, ByShape.mark131, ByShape.template39, [(EN.Certificate.SharedKeys.v12470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 6), (blockIndex 133), ByShape.mark6, ByShape.mark133, ByShape.template40, [(EN.Certificate.SharedKeys.v12835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 134), ByShape.mark6, ByShape.mark134, ByShape.template40, [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 136), ByShape.mark6, ByShape.mark136, ByShape.template40, [(EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 137), ByShape.mark6, ByShape.mark137, ByShape.template40, [(EN.Certificate.SharedKeys.v12860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 138), ByShape.mark6, ByShape.mark138, ByShape.template40, [(EN.Certificate.SharedKeys.v12854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 139), ByShape.mark6, ByShape.mark139, ByShape.template40, [(EN.Certificate.SharedKeys.v12873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0384
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 140), ByShape.mark6, ByShape.mark140, ByShape.template40, [(EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 6), (blockIndex 142), ByShape.mark6, ByShape.mark142, ByShape.template41, [(EN.Certificate.SharedKeys.v13144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 143), ByShape.mark6, ByShape.mark143, ByShape.template41, [(EN.Certificate.SharedKeys.v13157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 145), ByShape.mark6, ByShape.mark145, ByShape.template41, [(EN.Certificate.SharedKeys.v13163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 146), ByShape.mark6, ByShape.mark146, ByShape.template41, [(EN.Certificate.SharedKeys.v13150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 147), ByShape.mark6, ByShape.mark147, ByShape.template41, [(EN.Certificate.SharedKeys.v13175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 148), ByShape.mark6, ByShape.mark148, ByShape.template41, [(EN.Certificate.SharedKeys.v13169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 149), ByShape.mark6, ByShape.mark149, ByShape.template41, [(EN.Certificate.SharedKeys.v13188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 150), ByShape.mark6, ByShape.mark150, ByShape.template41, [(EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 6), (blockIndex 152), ByShape.mark6, ByShape.mark152, ByShape.template42, [(EN.Certificate.SharedKeys.v02432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 153), ByShape.mark6, ByShape.mark153, ByShape.template43, [(EN.Certificate.SharedKeys.v06193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 154), ByShape.mark6, ByShape.mark154, ByShape.template42, [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 155), ByShape.mark6, ByShape.mark155, ByShape.template43, [(EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 158), ByShape.mark6, ByShape.mark158, ByShape.template42, [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 159), ByShape.mark6, ByShape.mark159, ByShape.template43, [(EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 160), ByShape.mark6, ByShape.mark160, ByShape.template42, [(EN.Certificate.SharedKeys.v02473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 161), ByShape.mark6, ByShape.mark161, ByShape.template43, [(EN.Certificate.SharedKeys.v06129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 162), ByShape.mark6, ByShape.mark162, ByShape.template42, [(EN.Certificate.SharedKeys.v02489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 163), ByShape.mark6, ByShape.mark163, ByShape.template43, [(EN.Certificate.SharedKeys.v06199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 164), ByShape.mark6, ByShape.mark164, ByShape.template43, [(EN.Certificate.SharedKeys.v06154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 6), (blockIndex 165), ByShape.mark6, ByShape.mark165, ByShape.template44, [(EN.Certificate.SharedKeys.v07361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 166), ByShape.mark6, ByShape.mark166, ByShape.template44, [(EN.Certificate.SharedKeys.v07342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 168), ByShape.mark6, ByShape.mark168, ByShape.template44, [(EN.Certificate.SharedKeys.v07313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 169), ByShape.mark6, ByShape.mark169, ByShape.template44, [(EN.Certificate.SharedKeys.v07366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 170), ByShape.mark6, ByShape.mark170, ByShape.template44, [(EN.Certificate.SharedKeys.v07372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 171), ByShape.mark6, ByShape.mark171, ByShape.template44, [(EN.Certificate.SharedKeys.v07384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 172), ByShape.mark6, ByShape.mark172, ByShape.template44, [(EN.Certificate.SharedKeys.v07378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 6), (blockIndex 173), ByShape.mark6, ByShape.mark173, ByShape.template45, [(EN.Certificate.SharedKeys.v12377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 174), ByShape.mark6, ByShape.mark174, ByShape.template45, [(EN.Certificate.SharedKeys.v12347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 176), ByShape.mark6, ByShape.mark176, ByShape.template45, [(EN.Certificate.SharedKeys.v12382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 177), ByShape.mark6, ByShape.mark177, ByShape.template45, [(EN.Certificate.SharedKeys.v12394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 178), ByShape.mark6, ByShape.mark178, ByShape.template45, [(EN.Certificate.SharedKeys.v12400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0416
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 179), ByShape.mark6, ByShape.mark179, ByShape.template45, [(EN.Certificate.SharedKeys.v12388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 180), ByShape.mark6, ByShape.mark180, ByShape.template45, [(EN.Certificate.SharedKeys.v12406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 6), (blockIndex 181), ByShape.mark6, ByShape.mark181, ByShape.template46, [(EN.Certificate.SharedKeys.v12475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 182), ByShape.mark6, ByShape.mark182, ByShape.template46, [(EN.Certificate.SharedKeys.v12455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 184), ByShape.mark6, ByShape.mark184, ByShape.template46, [(EN.Certificate.SharedKeys.v12480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 185), ByShape.mark6, ByShape.mark185, ByShape.template46, [(EN.Certificate.SharedKeys.v12480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 6), (blockIndex 186), ByShape.mark6, ByShape.mark186, ByShape.template46, [(EN.Certificate.SharedKeys.v12491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 187), ByShape.mark6, ByShape.mark187, ByShape.template46, [(EN.Certificate.SharedKeys.v12491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 6), (blockIndex 188), ByShape.mark6, ByShape.mark188, ByShape.template46, [(EN.Certificate.SharedKeys.v12485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 189), ByShape.mark6, ByShape.mark189, ByShape.template46, [(EN.Certificate.SharedKeys.v12496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 6), (blockIndex 190), ByShape.mark6, ByShape.mark190, ByShape.template47, [(EN.Certificate.SharedKeys.v09672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 191), ByShape.mark6, ByShape.mark191, ByShape.template47, [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 192), ByShape.mark6, ByShape.mark192, ByShape.template47, [(EN.Certificate.SharedKeys.v09677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 193), ByShape.mark6, ByShape.mark193, ByShape.template47, [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 6), (blockIndex 194), ByShape.mark6, ByShape.mark194, ByShape.template47, [(EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 195), ByShape.mark6, ByShape.mark195, ByShape.template47, [(EN.Certificate.SharedKeys.v09691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 196), ByShape.mark6, ByShape.mark196, ByShape.template47, [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 197), ByShape.mark6, ByShape.mark197, ByShape.template47, [(EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove57)]⟩,
     ⟨(blockIndex 6), (blockIndex 198), ByShape.mark6, ByShape.mark198, ByShape.template48, [(EN.Certificate.SharedKeys.v10144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 199), ByShape.mark6, ByShape.mark199, ByShape.template48, [(EN.Certificate.SharedKeys.v10076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 200), ByShape.mark6, ByShape.mark200, ByShape.template48, [(EN.Certificate.SharedKeys.v10149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 201), ByShape.mark6, ByShape.mark201, ByShape.template48, [(EN.Certificate.SharedKeys.v10083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 6), (blockIndex 202), ByShape.mark6, ByShape.mark202, ByShape.template48, [(EN.Certificate.SharedKeys.v10123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 203), ByShape.mark6, ByShape.mark203, ByShape.template48, [(EN.Certificate.SharedKeys.v10177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 204), ByShape.mark6, ByShape.mark204, ByShape.template48, [(EN.Certificate.SharedKeys.v10163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 205), ByShape.mark6, ByShape.mark205, ByShape.template48, [(EN.Certificate.SharedKeys.v10156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 206), ByShape.mark6, ByShape.mark206, ByShape.template48, [(EN.Certificate.SharedKeys.v10170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 6), (blockIndex 207), ByShape.mark6, ByShape.mark207, ByShape.template49, [(EN.Certificate.SharedKeys.v12880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 208), ByShape.mark6, ByShape.mark208, ByShape.template49, [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 209), ByShape.mark6, ByShape.mark209, ByShape.template49, [(EN.Certificate.SharedKeys.v12893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 210), ByShape.mark6, ByShape.mark210, ByShape.template49, [(EN.Certificate.SharedKeys.v12886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 211), ByShape.mark6, ByShape.mark211, ByShape.template49, [(EN.Certificate.SharedKeys.v12928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0448
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 212), ByShape.mark6, ByShape.mark212, ByShape.template49, [(EN.Certificate.SharedKeys.v12914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 213), ByShape.mark6, ByShape.mark213, ByShape.template49, [(EN.Certificate.SharedKeys.v12907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 214), ByShape.mark6, ByShape.mark214, ByShape.template49, [(EN.Certificate.SharedKeys.v12900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 215), ByShape.mark6, ByShape.mark215, ByShape.template49, [(EN.Certificate.SharedKeys.v12921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 6), (blockIndex 216), ByShape.mark6, ByShape.mark216, ByShape.template50, [(EN.Certificate.SharedKeys.v13239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 217), ByShape.mark6, ByShape.mark217, ByShape.template50, [(EN.Certificate.SharedKeys.v13157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 218), ByShape.mark6, ByShape.mark218, ByShape.template50, [(EN.Certificate.SharedKeys.v13252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 219), ByShape.mark6, ByShape.mark219, ByShape.template50, [(EN.Certificate.SharedKeys.v13245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 220), ByShape.mark6, ByShape.mark220, ByShape.template50, [(EN.Certificate.SharedKeys.v13201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 221), ByShape.mark6, ByShape.mark221, ByShape.template50, [(EN.Certificate.SharedKeys.v13287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 222), ByShape.mark6, ByShape.mark222, ByShape.template50, [(EN.Certificate.SharedKeys.v13273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 223), ByShape.mark6, ByShape.mark223, ByShape.template50, [(EN.Certificate.SharedKeys.v13266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 224), ByShape.mark6, ByShape.mark224, ByShape.template50, [(EN.Certificate.SharedKeys.v13259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 225), ByShape.mark6, ByShape.mark225, ByShape.template50, [(EN.Certificate.SharedKeys.v13280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 6), (blockIndex 262), ByShape.mark6, ByShape.mark262, ByShape.template51, [(EN.Certificate.SharedKeys.v12934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 263), ByShape.mark6, ByShape.mark263, ByShape.template51, [(EN.Certificate.SharedKeys.v12893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 265), ByShape.mark6, ByShape.mark265, ByShape.template51, [(EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 266), ByShape.mark6, ByShape.mark266, ByShape.template51, [(EN.Certificate.SharedKeys.v12946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 267), ByShape.mark6, ByShape.mark267, ByShape.template51, [(EN.Certificate.SharedKeys.v12959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 268), ByShape.mark6, ByShape.mark268, ByShape.template51, [(EN.Certificate.SharedKeys.v12953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 270), ByShape.mark6, ByShape.mark270, ByShape.template51, [(EN.Certificate.SharedKeys.v12940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 6), (blockIndex 271), ByShape.mark6, ByShape.mark271, ByShape.template52, [(EN.Certificate.SharedKeys.v13293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 272), ByShape.mark6, ByShape.mark272, ByShape.template52, [(EN.Certificate.SharedKeys.v13252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 274), ByShape.mark6, ByShape.mark274, ByShape.template52, [(EN.Certificate.SharedKeys.v13163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 275), ByShape.mark6, ByShape.mark275, ByShape.template52, [(EN.Certificate.SharedKeys.v13207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 276), ByShape.mark6, ByShape.mark276, ByShape.template52, [(EN.Certificate.SharedKeys.v13305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 277), ByShape.mark6, ByShape.mark277, ByShape.template52, [(EN.Certificate.SharedKeys.v13318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 278), ByShape.mark6, ByShape.mark278, ByShape.template52, [(EN.Certificate.SharedKeys.v13312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 280), ByShape.mark6, ByShape.mark280, ByShape.template52, [(EN.Certificate.SharedKeys.v13299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 6), (blockIndex 281), ByShape.mark6, ByShape.mark281, ByShape.template53, [(EN.Certificate.SharedKeys.v14496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 6), (blockIndex 282), ByShape.mark6, ByShape.mark282, ByShape.template53, [(EN.Certificate.SharedKeys.v14501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 6), (blockIndex 284), ByShape.mark6, ByShape.mark284, ByShape.template53, [(EN.Certificate.SharedKeys.v14506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0480
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 285), ByShape.mark6, ByShape.mark285, ByShape.template53, [(EN.Certificate.SharedKeys.v14525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 6), (blockIndex 286), ByShape.mark6, ByShape.mark286, ByShape.template53, [(EN.Certificate.SharedKeys.v14511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 6), (blockIndex 287), ByShape.mark6, ByShape.mark287, ByShape.template53, [(EN.Certificate.SharedKeys.v14531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 6), (blockIndex 288), ByShape.mark6, ByShape.mark288, ByShape.template53, [(EN.Certificate.SharedKeys.v14515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 6), (blockIndex 290), ByShape.mark6, ByShape.mark290, ByShape.template53, [(EN.Certificate.SharedKeys.v14519, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 6), (blockIndex 291), ByShape.mark6, ByShape.mark291, ByShape.template54, [(EN.Certificate.SharedKeys.v14557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 292), ByShape.mark6, ByShape.mark292, ByShape.template54, [(EN.Certificate.SharedKeys.v14562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 294), ByShape.mark6, ByShape.mark294, ByShape.template54, [(EN.Certificate.SharedKeys.v14567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 295), ByShape.mark6, ByShape.mark295, ByShape.template54, [(EN.Certificate.SharedKeys.v14547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 296), ByShape.mark6, ByShape.mark296, ByShape.template54, [(EN.Certificate.SharedKeys.v14586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 297), ByShape.mark6, ByShape.mark297, ByShape.template54, [(EN.Certificate.SharedKeys.v14572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 6), (blockIndex 298), ByShape.mark6, ByShape.mark298, ByShape.template54, [(EN.Certificate.SharedKeys.v14592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 6), (blockIndex 299), ByShape.mark6, ByShape.mark299, ByShape.template54, [(EN.Certificate.SharedKeys.v14576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 6), (blockIndex 301), ByShape.mark6, ByShape.mark301, ByShape.template54, [(EN.Certificate.SharedKeys.v14580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]⟩,
     ⟨(blockIndex 7), (blockIndex 7), ByShape.mark7, ByShape.mark7, ByShape.template55, [(EN.Certificate.SharedKeys.v16203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]⟩,
     ⟨(blockIndex 7), (blockIndex 9), ByShape.mark7, ByShape.mark9, ByShape.template55, [(EN.Certificate.SharedKeys.v16204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove408)]⟩,
     ⟨(blockIndex 7), (blockIndex 13), ByShape.mark7, ByShape.mark13, ByShape.template55, [(EN.Certificate.SharedKeys.v16205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]⟩,
     ⟨(blockIndex 7), (blockIndex 14), ByShape.mark7, ByShape.mark14, ByShape.template55, [(EN.Certificate.SharedKeys.v16206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v24456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove407)]⟩,
     ⟨(blockIndex 7), (blockIndex 15), ByShape.mark7, ByShape.mark15, ByShape.template56, [(EN.Certificate.SharedKeys.v04879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 16), ByShape.mark7, ByShape.mark16, ByShape.template55, [(EN.Certificate.SharedKeys.v16207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]⟩,
     ⟨(blockIndex 7), (blockIndex 17), ByShape.mark7, ByShape.mark17, ByShape.template56, [(EN.Certificate.SharedKeys.v04885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 18), ByShape.mark7, ByShape.mark18, ByShape.template55, [(EN.Certificate.SharedKeys.v16208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove405)]⟩,
     ⟨(blockIndex 7), (blockIndex 19), ByShape.mark7, ByShape.mark19, ByShape.template57, [(EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 20), ByShape.mark7, ByShape.mark20, ByShape.template58, [(EN.Certificate.SharedKeys.v16744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 21), ByShape.mark7, ByShape.mark21, ByShape.template57, [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 7), (blockIndex 22), ByShape.mark7, ByShape.mark22, ByShape.template58, [(EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 25), ByShape.mark7, ByShape.mark25, ByShape.template57, [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 7), (blockIndex 26), ByShape.mark7, ByShape.mark26, ByShape.template58, [(EN.Certificate.SharedKeys.v16746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 27), ByShape.mark7, ByShape.mark27, ByShape.template57, [(EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 28), ByShape.mark7, ByShape.mark28, ByShape.template58, [(EN.Certificate.SharedKeys.v16748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 29), ByShape.mark7, ByShape.mark29, ByShape.template58, [(EN.Certificate.SharedKeys.v16749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 30), ByShape.mark7, ByShape.mark30, ByShape.template57, [(EN.Certificate.SharedKeys.v04884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 31), ByShape.mark7, ByShape.mark31, ByShape.template58, [(EN.Certificate.SharedKeys.v16750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 7), (blockIndex 32), ByShape.mark7, ByShape.mark32, ByShape.template59, [(EN.Certificate.SharedKeys.v16834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 33), ByShape.mark7, ByShape.mark33, ByShape.template59, [(EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 35), ByShape.mark7, ByShape.mark35, ByShape.template59, [(EN.Certificate.SharedKeys.v16836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 36), ByShape.mark7, ByShape.mark36, ByShape.template59, [(EN.Certificate.SharedKeys.v16836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 37), ByShape.mark7, ByShape.mark37, ByShape.template59, [(EN.Certificate.SharedKeys.v16838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 38), ByShape.mark7, ByShape.mark38, ByShape.template59, [(EN.Certificate.SharedKeys.v16838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 39), ByShape.mark7, ByShape.mark39, ByShape.template59, [(EN.Certificate.SharedKeys.v16839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 7), (blockIndex 40), ByShape.mark7, ByShape.mark40, ByShape.template60, [(EN.Certificate.SharedKeys.v04855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 7), (blockIndex 41), ByShape.mark7, ByShape.mark41, ByShape.template61, [(EN.Certificate.SharedKeys.v16751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 42), ByShape.mark7, ByShape.mark42, ByShape.template60, [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 43), ByShape.mark7, ByShape.mark43, ByShape.template61, [(EN.Certificate.SharedKeys.v16745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 44), ByShape.mark7, ByShape.mark44, ByShape.template60, [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 7), (blockIndex 45), ByShape.mark7, ByShape.mark45, ByShape.template61, [(EN.Certificate.SharedKeys.v16753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 46), ByShape.mark7, ByShape.mark46, ByShape.template60, [(EN.Certificate.SharedKeys.v04866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 7), (blockIndex 47), ByShape.mark7, ByShape.mark47, ByShape.template61, [(EN.Certificate.SharedKeys.v16752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 48), ByShape.mark7, ByShape.mark48, ByShape.template60, [(EN.Certificate.SharedKeys.v04877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 7), (blockIndex 49), ByShape.mark7, ByShape.mark49, ByShape.template61, [(EN.Certificate.SharedKeys.v16757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 50), ByShape.mark7, ByShape.mark50, ByShape.template60, [(EN.Certificate.SharedKeys.v04883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 7), (blockIndex 51), ByShape.mark7, ByShape.mark51, ByShape.template61, [(EN.Certificate.SharedKeys.v16755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24575, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 52), ByShape.mark7, ByShape.mark52, ByShape.template61, [(EN.Certificate.SharedKeys.v16756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v24574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]⟩,
     ⟨(blockIndex 7), (blockIndex 53), ByShape.mark7, ByShape.mark53, ByShape.template62, [(EN.Certificate.SharedKeys.v16840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 54), ByShape.mark7, ByShape.mark54, ByShape.template62, [(EN.Certificate.SharedKeys.v16835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 55), ByShape.mark7, ByShape.mark55, ByShape.template62, [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove421)]⟩,
     ⟨(blockIndex 7), (blockIndex 56), ByShape.mark7, ByShape.mark56, ByShape.template62, [(EN.Certificate.SharedKeys.v16841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 57), ByShape.mark7, ByShape.mark57, ByShape.template62, [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove421)]⟩,
     ⟨(blockIndex 7), (blockIndex 58), ByShape.mark7, ByShape.mark58, ByShape.template62, [(EN.Certificate.SharedKeys.v16845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 59), ByShape.mark7, ByShape.mark59, ByShape.template62, [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 60), ByShape.mark7, ByShape.mark60, ByShape.template62, [(EN.Certificate.SharedKeys.v16844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v24611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]⟩,
     ⟨(blockIndex 7), (blockIndex 61), ByShape.mark7, ByShape.mark61, ByShape.template63, [(EN.Certificate.SharedKeys.v18252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 62), ByShape.mark7, ByShape.mark62, ByShape.template63, [(EN.Certificate.SharedKeys.v18253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 63), ByShape.mark7, ByShape.mark63, ByShape.template63, [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 64), ByShape.mark7, ByShape.mark64, ByShape.template63, [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 65), ByShape.mark7, ByShape.mark65, ByShape.template63, [(EN.Certificate.SharedKeys.v18258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 66), ByShape.mark7, ByShape.mark66, ByShape.template63, [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 67), ByShape.mark7, ByShape.mark67, ByShape.template63, [(EN.Certificate.SharedKeys.v18260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 68), ByShape.mark7, ByShape.mark68, ByShape.template63, [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 7), (blockIndex 69), ByShape.mark7, ByShape.mark69, ByShape.template64, [(EN.Certificate.SharedKeys.v18343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 70), ByShape.mark7, ByShape.mark70, ByShape.template64, [(EN.Certificate.SharedKeys.v18344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 71), ByShape.mark7, ByShape.mark71, ByShape.template64, [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 72), ByShape.mark7, ByShape.mark72, ByShape.template64, [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 73), ByShape.mark7, ByShape.mark73, ByShape.template64, [(EN.Certificate.SharedKeys.v18345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 74), ByShape.mark7, ByShape.mark74, ByShape.template64, [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 75), ByShape.mark7, ByShape.mark75, ByShape.template64, [(EN.Certificate.SharedKeys.v18349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 76), ByShape.mark7, ByShape.mark76, ByShape.template64, [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 77), ByShape.mark7, ByShape.mark77, ByShape.template64, [(EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 7), (blockIndex 116), ByShape.mark7, ByShape.mark116, ByShape.template65, [(EN.Certificate.SharedKeys.v21708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 117), ByShape.mark7, ByShape.mark117, ByShape.template65, [(EN.Certificate.SharedKeys.v21709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 119), ByShape.mark7, ByShape.mark119, ByShape.template65, [(EN.Certificate.SharedKeys.v21710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 120), ByShape.mark7, ByShape.mark120, ByShape.template65, [(EN.Certificate.SharedKeys.v21712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 121), ByShape.mark7, ByShape.mark121, ByShape.template65, [(EN.Certificate.SharedKeys.v21713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 122), ByShape.mark7, ByShape.mark122, ByShape.template65, [(EN.Certificate.SharedKeys.v21714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 7), (blockIndex 124), ByShape.mark7, ByShape.mark124, ByShape.template66, [(EN.Certificate.SharedKeys.v21733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 125), ByShape.mark7, ByShape.mark125, ByShape.template66, [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 127), ByShape.mark7, ByShape.mark127, ByShape.template66, [(EN.Certificate.SharedKeys.v21735, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 128), ByShape.mark7, ByShape.mark128, ByShape.template66, [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 129), ByShape.mark7, ByShape.mark129, ByShape.template66, [(EN.Certificate.SharedKeys.v21737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 130), ByShape.mark7, ByShape.mark130, ByShape.template66, [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 131), ByShape.mark7, ByShape.mark131, ByShape.template66, [(EN.Certificate.SharedKeys.v21738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 7), (blockIndex 133), ByShape.mark7, ByShape.mark133, ByShape.template67, [(EN.Certificate.SharedKeys.v22357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 134), ByShape.mark7, ByShape.mark134, ByShape.template67, [(EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 136), ByShape.mark7, ByShape.mark136, ByShape.template67, [(EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 137), ByShape.mark7, ByShape.mark137, ByShape.template67, [(EN.Certificate.SharedKeys.v22362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 138), ByShape.mark7, ByShape.mark138, ByShape.template67, [(EN.Certificate.SharedKeys.v22361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 139), ByShape.mark7, ByShape.mark139, ByShape.template67, [(EN.Certificate.SharedKeys.v22364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 140), ByShape.mark7, ByShape.mark140, ByShape.template67, [(EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 7), (blockIndex 142), ByShape.mark7, ByShape.mark142, ByShape.template68, [(EN.Certificate.SharedKeys.v22435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 143), ByShape.mark7, ByShape.mark143, ByShape.template68, [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 145), ByShape.mark7, ByShape.mark145, ByShape.template68, [(EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 146), ByShape.mark7, ByShape.mark146, ByShape.template68, [(EN.Certificate.SharedKeys.v22436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 147), ByShape.mark7, ByShape.mark147, ByShape.template68, [(EN.Certificate.SharedKeys.v22441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 148), ByShape.mark7, ByShape.mark148, ByShape.template68, [(EN.Certificate.SharedKeys.v22440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 149), ByShape.mark7, ByShape.mark149, ByShape.template68, [(EN.Certificate.SharedKeys.v22443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 150), ByShape.mark7, ByShape.mark150, ByShape.template68, [(EN.Certificate.SharedKeys.v22442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩,
     ⟨(blockIndex 7), (blockIndex 152), ByShape.mark7, ByShape.mark152, ByShape.template69, [(EN.Certificate.SharedKeys.v04854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 153), ByShape.mark7, ByShape.mark153, ByShape.template70, [(EN.Certificate.SharedKeys.v16758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 154), ByShape.mark7, ByShape.mark154, ByShape.template69, [(EN.Certificate.SharedKeys.v04860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 155), ByShape.mark7, ByShape.mark155, ByShape.template70, [(EN.Certificate.SharedKeys.v16753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 158), ByShape.mark7, ByShape.mark158, ByShape.template69, [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 159), ByShape.mark7, ByShape.mark159, ByShape.template70, [(EN.Certificate.SharedKeys.v16746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 160), ByShape.mark7, ByShape.mark160, ByShape.template69, [(EN.Certificate.SharedKeys.v04876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 161), ByShape.mark7, ByShape.mark161, ByShape.template70, [(EN.Certificate.SharedKeys.v16760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 162), ByShape.mark7, ByShape.mark162, ByShape.template69, [(EN.Certificate.SharedKeys.v04882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 7), (blockIndex 163), ByShape.mark7, ByShape.mark163, ByShape.template70, [(EN.Certificate.SharedKeys.v16762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 164), ByShape.mark7, ByShape.mark164, ByShape.template70, [(EN.Certificate.SharedKeys.v16761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v24585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 7), (blockIndex 165), ByShape.mark7, ByShape.mark165, ByShape.template71, [(EN.Certificate.SharedKeys.v16846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 166), ByShape.mark7, ByShape.mark166, ByShape.template71, [(EN.Certificate.SharedKeys.v16842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 168), ByShape.mark7, ByShape.mark168, ByShape.template71, [(EN.Certificate.SharedKeys.v16836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove523)]⟩,
     ⟨(blockIndex 7), (blockIndex 169), ByShape.mark7, ByShape.mark169, ByShape.template71, [(EN.Certificate.SharedKeys.v16847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 170), ByShape.mark7, ByShape.mark170, ByShape.template71, [(EN.Certificate.SharedKeys.v16849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 171), ByShape.mark7, ByShape.mark171, ByShape.template71, [(EN.Certificate.SharedKeys.v16851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 172), ByShape.mark7, ByShape.mark172, ByShape.template71, [(EN.Certificate.SharedKeys.v16850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove522)]⟩,
     ⟨(blockIndex 7), (blockIndex 173), ByShape.mark7, ByShape.mark173, ByShape.template72, [(EN.Certificate.SharedKeys.v21715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 174), ByShape.mark7, ByShape.mark174, ByShape.template72, [(EN.Certificate.SharedKeys.v21709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 176), ByShape.mark7, ByShape.mark176, ByShape.template72, [(EN.Certificate.SharedKeys.v21716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 177), ByShape.mark7, ByShape.mark177, ByShape.template72, [(EN.Certificate.SharedKeys.v21719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 178), ByShape.mark7, ByShape.mark178, ByShape.template72, [(EN.Certificate.SharedKeys.v21720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 179), ByShape.mark7, ByShape.mark179, ByShape.template72, [(EN.Certificate.SharedKeys.v21718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 180), ByShape.mark7, ByShape.mark180, ByShape.template72, [(EN.Certificate.SharedKeys.v21721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v25250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove534)]⟩,
     ⟨(blockIndex 7), (blockIndex 181), ByShape.mark7, ByShape.mark181, ByShape.template73, [(EN.Certificate.SharedKeys.v21739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 182), ByShape.mark7, ByShape.mark182, ByShape.template73, [(EN.Certificate.SharedKeys.v21734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 184), ByShape.mark7, ByShape.mark184, ByShape.template73, [(EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 185), ByShape.mark7, ByShape.mark185, ByShape.template73, [(EN.Certificate.SharedKeys.v21740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 186), ByShape.mark7, ByShape.mark186, ByShape.template73, [(EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 187), ByShape.mark7, ByShape.mark187, ByShape.template73, [(EN.Certificate.SharedKeys.v21743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v25289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 188), ByShape.mark7, ByShape.mark188, ByShape.template73, [(EN.Certificate.SharedKeys.v21742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 189), ByShape.mark7, ByShape.mark189, ByShape.template73, [(EN.Certificate.SharedKeys.v21744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v25290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove535)]⟩,
     ⟨(blockIndex 7), (blockIndex 190), ByShape.mark7, ByShape.mark190, ByShape.template74, [(EN.Certificate.SharedKeys.v18261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 191), ByShape.mark7, ByShape.mark191, ByShape.template74, [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 192), ByShape.mark7, ByShape.mark192, ByShape.template74, [(EN.Certificate.SharedKeys.v18262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 193), ByShape.mark7, ByShape.mark193, ByShape.template74, [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove552)]⟩,
     ⟨(blockIndex 7), (blockIndex 194), ByShape.mark7, ByShape.mark194, ByShape.template74, [(EN.Certificate.SharedKeys.v18267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 195), ByShape.mark7, ByShape.mark195, ByShape.template74, [(EN.Certificate.SharedKeys.v18265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 196), ByShape.mark7, ByShape.mark196, ByShape.template74, [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 197), ByShape.mark7, ByShape.mark197, ByShape.template74, [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove551)]⟩,
     ⟨(blockIndex 7), (blockIndex 198), ByShape.mark7, ByShape.mark198, ByShape.template75, [(EN.Certificate.SharedKeys.v18358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 199), ByShape.mark7, ByShape.mark199, ByShape.template75, [(EN.Certificate.SharedKeys.v18346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 200), ByShape.mark7, ByShape.mark200, ByShape.template75, [(EN.Certificate.SharedKeys.v18359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 201), ByShape.mark7, ByShape.mark201, ByShape.template75, [(EN.Certificate.SharedKeys.v18347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove554)]⟩,
     ⟨(blockIndex 7), (blockIndex 202), ByShape.mark7, ByShape.mark202, ByShape.template75, [(EN.Certificate.SharedKeys.v18354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 203), ByShape.mark7, ByShape.mark203, ByShape.template75, [(EN.Certificate.SharedKeys.v18364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 204), ByShape.mark7, ByShape.mark204, ByShape.template75, [(EN.Certificate.SharedKeys.v18362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 205), ByShape.mark7, ByShape.mark205, ByShape.template75, [(EN.Certificate.SharedKeys.v18361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 206), ByShape.mark7, ByShape.mark206, ByShape.template75, [(EN.Certificate.SharedKeys.v18363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove553)]⟩,
     ⟨(blockIndex 7), (blockIndex 207), ByShape.mark7, ByShape.mark207, ByShape.template76, [(EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 208), ByShape.mark7, ByShape.mark208, ByShape.template76, [(EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 209), ByShape.mark7, ByShape.mark209, ByShape.template76, [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 210), ByShape.mark7, ByShape.mark210, ByShape.template76, [(EN.Certificate.SharedKeys.v22366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 211), ByShape.mark7, ByShape.mark211, ByShape.template76, [(EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 212), ByShape.mark7, ByShape.mark212, ByShape.template76, [(EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 213), ByShape.mark7, ByShape.mark213, ByShape.template76, [(EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 214), ByShape.mark7, ByShape.mark214, ByShape.template76, [(EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 215), ByShape.mark7, ByShape.mark215, ByShape.template76, [(EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove561)]⟩,
     ⟨(blockIndex 7), (blockIndex 216), ByShape.mark7, ByShape.mark216, ByShape.template77, [(EN.Certificate.SharedKeys.v22452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 217), ByShape.mark7, ByShape.mark217, ByShape.template77, [(EN.Certificate.SharedKeys.v22437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 218), ByShape.mark7, ByShape.mark218, ByShape.template77, [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 219), ByShape.mark7, ByShape.mark219, ByShape.template77, [(EN.Certificate.SharedKeys.v22453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 220), ByShape.mark7, ByShape.mark220, ByShape.template77, [(EN.Certificate.SharedKeys.v22445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 221), ByShape.mark7, ByShape.mark221, ByShape.template77, [(EN.Certificate.SharedKeys.v22460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 222), ByShape.mark7, ByShape.mark222, ByShape.template77, [(EN.Certificate.SharedKeys.v22458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 223), ByShape.mark7, ByShape.mark223, ByShape.template77, [(EN.Certificate.SharedKeys.v22457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 224), ByShape.mark7, ByShape.mark224, ByShape.template77, [(EN.Certificate.SharedKeys.v22456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 225), ByShape.mark7, ByShape.mark225, ByShape.template77, [(EN.Certificate.SharedKeys.v22459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove562)]⟩,
     ⟨(blockIndex 7), (blockIndex 262), ByShape.mark7, ByShape.mark262, ByShape.template78, [(EN.Certificate.SharedKeys.v22374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 263), ByShape.mark7, ByShape.mark263, ByShape.template78, [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 265), ByShape.mark7, ByShape.mark265, ByShape.template78, [(EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 266), ByShape.mark7, ByShape.mark266, ByShape.template78, [(EN.Certificate.SharedKeys.v22377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 267), ByShape.mark7, ByShape.mark267, ByShape.template78, [(EN.Certificate.SharedKeys.v22379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 268), ByShape.mark7, ByShape.mark268, ByShape.template78, [(EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 270), ByShape.mark7, ByShape.mark270, ByShape.template78, [(EN.Certificate.SharedKeys.v22376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove621)]⟩,
     ⟨(blockIndex 7), (blockIndex 271), ByShape.mark7, ByShape.mark271, ByShape.template79, [(EN.Certificate.SharedKeys.v22461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 272), ByShape.mark7, ByShape.mark272, ByShape.template79, [(EN.Certificate.SharedKeys.v22454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 274), ByShape.mark7, ByShape.mark274, ByShape.template79, [(EN.Certificate.SharedKeys.v22438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 275), ByShape.mark7, ByShape.mark275, ByShape.template79, [(EN.Certificate.SharedKeys.v22446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 276), ByShape.mark7, ByShape.mark276, ByShape.template79, [(EN.Certificate.SharedKeys.v22464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 277), ByShape.mark7, ByShape.mark277, ByShape.template79, [(EN.Certificate.SharedKeys.v22466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 278), ByShape.mark7, ByShape.mark278, ByShape.template79, [(EN.Certificate.SharedKeys.v22465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 280), ByShape.mark7, ByShape.mark280, ByShape.template79, [(EN.Certificate.SharedKeys.v22463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v25559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove622)]⟩,
     ⟨(blockIndex 7), (blockIndex 281), ByShape.mark7, ByShape.mark281, ByShape.template80, [(EN.Certificate.SharedKeys.v24412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 282), ByShape.mark7, ByShape.mark282, ByShape.template80, [(EN.Certificate.SharedKeys.v24413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 284), ByShape.mark7, ByShape.mark284, ByShape.template80, [(EN.Certificate.SharedKeys.v24414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 285), ByShape.mark7, ByShape.mark285, ByShape.template80, [(EN.Certificate.SharedKeys.v24419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 286), ByShape.mark7, ByShape.mark286, ByShape.template80, [(EN.Certificate.SharedKeys.v24416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 287), ByShape.mark7, ByShape.mark287, ByShape.template80, [(EN.Certificate.SharedKeys.v24420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 288), ByShape.mark7, ByShape.mark288, ByShape.template80, [(EN.Certificate.SharedKeys.v24417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 290), ByShape.mark7, ByShape.mark290, ByShape.template80, [(EN.Certificate.SharedKeys.v24418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v25592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove631)]⟩,
     ⟨(blockIndex 7), (blockIndex 291), ByShape.mark7, ByShape.mark291, ByShape.template81, [(EN.Certificate.SharedKeys.v24436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 292), ByShape.mark7, ByShape.mark292, ByShape.template81, [(EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 294), ByShape.mark7, ByShape.mark294, ByShape.template81, [(EN.Certificate.SharedKeys.v24438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 295), ByShape.mark7, ByShape.mark295, ByShape.template81, [(EN.Certificate.SharedKeys.v24432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 296), ByShape.mark7, ByShape.mark296, ByShape.template81, [(EN.Certificate.SharedKeys.v24443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 297), ByShape.mark7, ByShape.mark297, ByShape.template81, [(EN.Certificate.SharedKeys.v24440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 298), ByShape.mark7, ByShape.mark298, ByShape.template81, [(EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 299), ByShape.mark7, ByShape.mark299, ByShape.template81, [(EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 7), (blockIndex 301), ByShape.mark7, ByShape.mark301, ByShape.template81, [(EN.Certificate.SharedKeys.v24442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v25611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove635)]⟩,
     ⟨(blockIndex 14), (blockIndex 14), ByShape.mark14, ByShape.mark14, ByShape.template55, [(EN.Certificate.SharedKeys.v16210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove409)]⟩,
     ⟨(blockIndex 14), (blockIndex 15), ByShape.mark14, ByShape.mark15, ByShape.template56, [(EN.Certificate.SharedKeys.v04894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 14), (blockIndex 16), ByShape.mark14, ByShape.mark16, ByShape.template55, [(EN.Certificate.SharedKeys.v16211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v24459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove409)]⟩,
     ⟨(blockIndex 14), (blockIndex 19), ByShape.mark14, ByShape.mark19, ByShape.template57, [(EN.Certificate.SharedKeys.v04872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 14), (blockIndex 20), ByShape.mark14, ByShape.mark20, ByShape.template58, [(EN.Certificate.SharedKeys.v16747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 21), ByShape.mark14, ByShape.mark21, ByShape.template57, [(EN.Certificate.SharedKeys.v04871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 14), (blockIndex 22), ByShape.mark14, ByShape.mark22, ByShape.template58, [(EN.Certificate.SharedKeys.v16754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 25), ByShape.mark14, ByShape.mark25, ByShape.template57, [(EN.Certificate.SharedKeys.v04870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 14), (blockIndex 26), ByShape.mark14, ByShape.mark26, ByShape.template58, [(EN.Certificate.SharedKeys.v16759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 27), ByShape.mark14, ByShape.mark27, ByShape.template57, [(EN.Certificate.SharedKeys.v04892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 14), (blockIndex 28), ByShape.mark14, ByShape.mark28, ByShape.template58, [(EN.Certificate.SharedKeys.v16764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 29), ByShape.mark14, ByShape.mark29, ByShape.template58, [(EN.Certificate.SharedKeys.v16765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 30), ByShape.mark14, ByShape.mark30, ByShape.template57, [(EN.Certificate.SharedKeys.v04893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 14), (blockIndex 31), ByShape.mark14, ByShape.mark31, ByShape.template58, [(EN.Certificate.SharedKeys.v16766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v24583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]⟩,
     ⟨(blockIndex 14), (blockIndex 32), ByShape.mark14, ByShape.mark32, ByShape.template59, [(EN.Certificate.SharedKeys.v16837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 14), (blockIndex 33), ByShape.mark14, ByShape.mark33, ByShape.template59, [(EN.Certificate.SharedKeys.v16843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 14), (blockIndex 35), ByShape.mark14, ByShape.mark35, ByShape.template59, [(EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 14), (blockIndex 36), ByShape.mark14, ByShape.mark36, ByShape.template59, [(EN.Certificate.SharedKeys.v16848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove412)]⟩,
     ⟨(blockIndex 14), (blockIndex 37), ByShape.mark14, ByShape.mark37, ByShape.template59, [(EN.Certificate.SharedKeys.v16853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 14), (blockIndex 38), ByShape.mark14, ByShape.mark38, ByShape.template59, [(EN.Certificate.SharedKeys.v16853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v24616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 14), (blockIndex 39), ByShape.mark14, ByShape.mark39, ByShape.template59, [(EN.Certificate.SharedKeys.v16854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v24619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]⟩,
     ⟨(blockIndex 14), (blockIndex 61), ByShape.mark14, ByShape.mark61, ByShape.template63, [(EN.Certificate.SharedKeys.v18256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 14), (blockIndex 63), ByShape.mark14, ByShape.mark63, ByShape.template63, [(EN.Certificate.SharedKeys.v18263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 14), (blockIndex 65), ByShape.mark14, ByShape.mark65, ByShape.template63, [(EN.Certificate.SharedKeys.v18270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 14), (blockIndex 66), ByShape.mark14, ByShape.mark66, ByShape.template63, [(EN.Certificate.SharedKeys.v18269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v25005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]⟩,
     ⟨(blockIndex 14), (blockIndex 69), ByShape.mark14, ByShape.mark69, ByShape.template64, [(EN.Certificate.SharedKeys.v18348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 14), (blockIndex 71), ByShape.mark14, ByShape.mark71, ByShape.template64, [(EN.Certificate.SharedKeys.v18360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 14), (blockIndex 73), ByShape.mark14, ByShape.mark73, ByShape.template64, [(EN.Certificate.SharedKeys.v18355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 14), (blockIndex 74), ByShape.mark14, ByShape.mark74, ByShape.template64, [(EN.Certificate.SharedKeys.v18367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 14), (blockIndex 75), ByShape.mark14, ByShape.mark75, ByShape.template64, [(EN.Certificate.SharedKeys.v18366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]⟩,
     ⟨(blockIndex 14), (blockIndex 116), ByShape.mark14, ByShape.mark116, ByShape.template65, [(EN.Certificate.SharedKeys.v21711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 14), (blockIndex 117), ByShape.mark14, ByShape.mark117, ByShape.template65, [(EN.Certificate.SharedKeys.v21717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 14), (blockIndex 120), ByShape.mark14, ByShape.mark120, ByShape.template65, [(EN.Certificate.SharedKeys.v21723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 14), (blockIndex 121), ByShape.mark14, ByShape.mark121, ByShape.template65, [(EN.Certificate.SharedKeys.v21724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 14), (blockIndex 122), ByShape.mark14, ByShape.mark122, ByShape.template65, [(EN.Certificate.SharedKeys.v21725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v25255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]⟩,
     ⟨(blockIndex 14), (blockIndex 124), ByShape.mark14, ByShape.mark124, ByShape.template66, [(EN.Certificate.SharedKeys.v21736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 125), ByShape.mark14, ByShape.mark125, ByShape.template66, [(EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 128), ByShape.mark14, ByShape.mark128, ByShape.template66, [(EN.Certificate.SharedKeys.v21741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v25273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 129), ByShape.mark14, ByShape.mark129, ByShape.template66, [(EN.Certificate.SharedKeys.v21746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 130), ByShape.mark14, ByShape.mark130, ByShape.template66, [(EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v25298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 131), ByShape.mark14, ByShape.mark131, ByShape.template66, [(EN.Certificate.SharedKeys.v21747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v25295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove460)]⟩,
     ⟨(blockIndex 14), (blockIndex 133), ByShape.mark14, ByShape.mark133, ByShape.template67, [(EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 134), ByShape.mark14, ByShape.mark134, ByShape.template67, [(EN.Certificate.SharedKeys.v22368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 136), ByShape.mark14, ByShape.mark136, ByShape.template67, [(EN.Certificate.SharedKeys.v22375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 137), ByShape.mark14, ByShape.mark137, ByShape.template67, [(EN.Certificate.SharedKeys.v22382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 138), ByShape.mark14, ByShape.mark138, ByShape.template67, [(EN.Certificate.SharedKeys.v22381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 139), ByShape.mark14, ByShape.mark139, ByShape.template67, [(EN.Certificate.SharedKeys.v22384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 140), ByShape.mark14, ByShape.mark140, ByShape.template67, [(EN.Certificate.SharedKeys.v22383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v25508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove465)]⟩,
     ⟨(blockIndex 14), (blockIndex 142), ByShape.mark14, ByShape.mark142, ByShape.template68, [(EN.Certificate.SharedKeys.v22439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove466)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block342.Representatives0736
end
end
