module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block344
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P025
public import ENReplay.Keys.P021
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Keys.P055
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P031
public import ENReplay.Keys.P035
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P054
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P040

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 10), ByShape.mark5, ByShape.mark10, ByShape.template1, [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 11), ByShape.mark5, ByShape.mark11, ByShape.template2, [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 12), ByShape.mark5, ByShape.mark12, ByShape.template2, [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 13), ByShape.mark5, ByShape.mark13, ByShape.template1, [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 14), ByShape.mark5, ByShape.mark14, ByShape.template2, [(EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 15), ByShape.mark5, ByShape.mark15, ByShape.template1, [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 16), ByShape.mark5, ByShape.mark16, ByShape.template2, [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 17), ByShape.mark5, ByShape.mark17, ByShape.template1, [(EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 18), ByShape.mark5, ByShape.mark18, ByShape.template2, [(EN.Certificate.SharedKeys.v05679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 32), ByShape.mark5, ByShape.mark32, ByShape.template3, [(EN.Certificate.SharedKeys.v07644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 33), ByShape.mark5, ByShape.mark33, ByShape.template3, [(EN.Certificate.SharedKeys.v07672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 34), ByShape.mark5, ByShape.mark34, ByShape.template3, [(EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 35), ByShape.mark5, ByShape.mark35, ByShape.template3, [(EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 39), ByShape.mark5, ByShape.mark39, ByShape.template3, [(EN.Certificate.SharedKeys.v07707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 40), ByShape.mark5, ByShape.mark40, ByShape.template4, [(EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 41), ByShape.mark5, ByShape.mark41, ByShape.template5, [(EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 42), ByShape.mark5, ByShape.mark42, ByShape.template4, [(EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 43), ByShape.mark5, ByShape.mark43, ByShape.template5, [(EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 44), ByShape.mark5, ByShape.mark44, ByShape.template4, [(EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 45), ByShape.mark5, ByShape.mark45, ByShape.template5, [(EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 46), ByShape.mark5, ByShape.mark46, ByShape.template4, [(EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 47), ByShape.mark5, ByShape.mark47, ByShape.template5, [(EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 48), ByShape.mark5, ByShape.mark48, ByShape.template4, [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 49), ByShape.mark5, ByShape.mark49, ByShape.template5, [(EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 50), ByShape.mark5, ByShape.mark50, ByShape.template4, [(EN.Certificate.SharedKeys.v02775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 51), ByShape.mark5, ByShape.mark51, ByShape.template5, [(EN.Certificate.SharedKeys.v06256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 52), ByShape.mark5, ByShape.mark52, ByShape.template5, [(EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 53), ByShape.mark5, ByShape.mark53, ByShape.template6, [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 54), ByShape.mark5, ByShape.mark54, ByShape.template6, [(EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 55), ByShape.mark5, ByShape.mark55, ByShape.template6, [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 56), ByShape.mark5, ByShape.mark56, ByShape.template6, [(EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 5), (blockIndex 57), ByShape.mark5, ByShape.mark57, ByShape.template6, [(EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 58), ByShape.mark5, ByShape.mark58, ByShape.template6, [(EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 59), ByShape.mark5, ByShape.mark59, ByShape.template6, [(EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 60), ByShape.mark5, ByShape.mark60, ByShape.template6, [(EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 61), ByShape.mark5, ByShape.mark61, ByShape.template7, [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 5), (blockIndex 62), ByShape.mark5, ByShape.mark62, ByShape.template7, [(EN.Certificate.SharedKeys.v09720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 5), (blockIndex 63), ByShape.mark5, ByShape.mark63, ByShape.template7, [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 64), ByShape.mark5, ByShape.mark64, ByShape.template7, [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 65), ByShape.mark5, ByShape.mark65, ByShape.template7, [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 66), ByShape.mark5, ByShape.mark66, ByShape.template7, [(EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 5), (blockIndex 67), ByShape.mark5, ByShape.mark67, ByShape.template7, [(EN.Certificate.SharedKeys.v09706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 68), ByShape.mark5, ByShape.mark68, ByShape.template7, [(EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 69), ByShape.mark5, ByShape.mark69, ByShape.template8, [(EN.Certificate.SharedKeys.v10467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 70), ByShape.mark5, ByShape.mark70, ByShape.template8, [(EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 71), ByShape.mark5, ByShape.mark71, ByShape.template8, [(EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 72), ByShape.mark5, ByShape.mark72, ByShape.template8, [(EN.Certificate.SharedKeys.v10523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 73), ByShape.mark5, ByShape.mark73, ByShape.template8, [(EN.Certificate.SharedKeys.v10649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 74), ByShape.mark5, ByShape.mark74, ByShape.template8, [(EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 75), ByShape.mark5, ByShape.mark75, ByShape.template8, [(EN.Certificate.SharedKeys.v10677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 76), ByShape.mark5, ByShape.mark76, ByShape.template8, [(EN.Certificate.SharedKeys.v10719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 77), ByShape.mark5, ByShape.mark77, ByShape.template8, [(EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 116), ByShape.mark5, ByShape.mark116, ByShape.template9, [(EN.Certificate.SharedKeys.v12535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 5), (blockIndex 117), ByShape.mark5, ByShape.mark117, ByShape.template9, [(EN.Certificate.SharedKeys.v12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 5), (blockIndex 118), ByShape.mark5, ByShape.mark118, ByShape.template9, [(EN.Certificate.SharedKeys.v12538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 121), ByShape.mark5, ByShape.mark121, ByShape.template9, [(EN.Certificate.SharedKeys.v12516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 122), ByShape.mark5, ByShape.mark122, ByShape.template9, [(EN.Certificate.SharedKeys.v12528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 124), ByShape.mark5, ByShape.mark124, ByShape.template10, [(EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 125), ByShape.mark5, ByShape.mark125, ByShape.template10, [(EN.Certificate.SharedKeys.v12908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 126), ByShape.mark5, ByShape.mark126, ByShape.template10, [(EN.Certificate.SharedKeys.v12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 127), ByShape.mark5, ByShape.mark127, ByShape.template10, [(EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 5), (blockIndex 128), ByShape.mark5, ByShape.mark128, ByShape.template10, [(EN.Certificate.SharedKeys.v12972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 129), ByShape.mark5, ByShape.mark129, ByShape.template10, [(EN.Certificate.SharedKeys.v12991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 130), ByShape.mark5, ByShape.mark130, ByShape.template10, [(EN.Certificate.SharedKeys.v13004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 131), ByShape.mark5, ByShape.mark131, ByShape.template10, [(EN.Certificate.SharedKeys.v13011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 132), ByShape.mark5, ByShape.mark132, ByShape.template10, [(EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 142), ByShape.mark5, ByShape.mark142, ByShape.template11, [(EN.Certificate.SharedKeys.v13656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 143), ByShape.mark5, ByShape.mark143, ByShape.template11, [(EN.Certificate.SharedKeys.v13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 144), ByShape.mark5, ByShape.mark144, ByShape.template11, [(EN.Certificate.SharedKeys.v13795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 145), ByShape.mark5, ByShape.mark145, ByShape.template11, [(EN.Certificate.SharedKeys.v13715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 149), ByShape.mark5, ByShape.mark149, ByShape.template11, [(EN.Certificate.SharedKeys.v13821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 150), ByShape.mark5, ByShape.mark150, ByShape.template11, [(EN.Certificate.SharedKeys.v13814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 152), ByShape.mark5, ByShape.mark152, ByShape.template12, [(EN.Certificate.SharedKeys.v02608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 153), ByShape.mark5, ByShape.mark153, ByShape.template13, [(EN.Certificate.SharedKeys.v08308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 154), ByShape.mark5, ByShape.mark154, ByShape.template12, [(EN.Certificate.SharedKeys.v02697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 155), ByShape.mark5, ByShape.mark155, ByShape.template13, [(EN.Certificate.SharedKeys.v08325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 156), ByShape.mark5, ByShape.mark156, ByShape.template12, [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 157), ByShape.mark5, ByShape.mark157, ByShape.template13, [(EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 162), ByShape.mark5, ByShape.mark162, ByShape.template12, [(EN.Certificate.SharedKeys.v02773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 163), ByShape.mark5, ByShape.mark163, ByShape.template13, [(EN.Certificate.SharedKeys.v08332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 164), ByShape.mark5, ByShape.mark164, ByShape.template13, [(EN.Certificate.SharedKeys.v08291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 165), ByShape.mark5, ByShape.mark165, ByShape.template14, [(EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 166), ByShape.mark5, ByShape.mark166, ByShape.template14, [(EN.Certificate.SharedKeys.v09939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 167), ByShape.mark5, ByShape.mark167, ByShape.template14, [(EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 168), ByShape.mark5, ByShape.mark168, ByShape.template14, [(EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 169), ByShape.mark5, ByShape.mark169, ByShape.template14, [(EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 170), ByShape.mark5, ByShape.mark170, ByShape.template14, [(EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 171), ByShape.mark5, ByShape.mark171, ByShape.template14, [(EN.Certificate.SharedKeys.v10044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 172), ByShape.mark5, ByShape.mark172, ByShape.template14, [(EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 181), ByShape.mark5, ByShape.mark181, ByShape.template15, [(EN.Certificate.SharedKeys.v13047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 182), ByShape.mark5, ByShape.mark182, ByShape.template15, [(EN.Certificate.SharedKeys.v13115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 183), ByShape.mark5, ByShape.mark183, ByShape.template15, [(EN.Certificate.SharedKeys.v13082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 184), ByShape.mark5, ByShape.mark184, ByShape.template15, [(EN.Certificate.SharedKeys.v13082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 5), (blockIndex 188), ByShape.mark5, ByShape.mark188, ByShape.template15, [(EN.Certificate.SharedKeys.v13127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 189), ByShape.mark5, ByShape.mark189, ByShape.template15, [(EN.Certificate.SharedKeys.v13131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 190), ByShape.mark5, ByShape.mark190, ByShape.template16, [(EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 191), ByShape.mark5, ByShape.mark191, ByShape.template16, [(EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 192), ByShape.mark5, ByShape.mark192, ByShape.template16, [(EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 193), ByShape.mark5, ByShape.mark193, ByShape.template16, [(EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 194), ByShape.mark5, ByShape.mark194, ByShape.template16, [(EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 195), ByShape.mark5, ByShape.mark195, ByShape.template16, [(EN.Certificate.SharedKeys.v10307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 196), ByShape.mark5, ByShape.mark196, ByShape.template16, [(EN.Certificate.SharedKeys.v10314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 5), (blockIndex 197), ByShape.mark5, ByShape.mark197, ByShape.template16, [(EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 5), (blockIndex 198), ByShape.mark5, ByShape.mark198, ByShape.template17, [(EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 199), ByShape.mark5, ByShape.mark199, ByShape.template17, [(EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 200), ByShape.mark5, ByShape.mark200, ByShape.template17, [(EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 201), ByShape.mark5, ByShape.mark201, ByShape.template17, [(EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 5), (blockIndex 202), ByShape.mark5, ByShape.mark202, ByShape.template17, [(EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 203), ByShape.mark5, ByShape.mark203, ByShape.template17, [(EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 204), ByShape.mark5, ByShape.mark204, ByShape.template17, [(EN.Certificate.SharedKeys.v11230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 5), (blockIndex 205), ByShape.mark5, ByShape.mark205, ByShape.template17, [(EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 5), (blockIndex 206), ByShape.mark5, ByShape.mark206, ByShape.template17, [(EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 5), (blockIndex 207), ByShape.mark5, ByShape.mark207, ByShape.template18, [(EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 5), (blockIndex 208), ByShape.mark5, ByShape.mark208, ByShape.template18, [(EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 5), (blockIndex 209), ByShape.mark5, ByShape.mark209, ByShape.template18, [(EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 5), (blockIndex 210), ByShape.mark5, ByShape.mark210, ByShape.template18, [(EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 211), ByShape.mark5, ByShape.mark211, ByShape.template18, [(EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 212), ByShape.mark5, ByShape.mark212, ByShape.template18, [(EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 213), ByShape.mark5, ByShape.mark213, ByShape.template18, [(EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 214), ByShape.mark5, ByShape.mark214, ByShape.template18, [(EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 215), ByShape.mark5, ByShape.mark215, ByShape.template18, [(EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 5), (blockIndex 216), ByShape.mark5, ByShape.mark216, ByShape.template19, [(EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 217), ByShape.mark5, ByShape.mark217, ByShape.template19, [(EN.Certificate.SharedKeys.v13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 218), ByShape.mark5, ByShape.mark218, ByShape.template19, [(EN.Certificate.SharedKeys.v13914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 219), ByShape.mark5, ByShape.mark219, ByShape.template19, [(EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 5), (blockIndex 220), ByShape.mark5, ByShape.mark220, ByShape.template19, [(EN.Certificate.SharedKeys.v13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 221), ByShape.mark5, ByShape.mark221, ByShape.template19, [(EN.Certificate.SharedKeys.v14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 222), ByShape.mark5, ByShape.mark222, ByShape.template19, [(EN.Certificate.SharedKeys.v14012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 223), ByShape.mark5, ByShape.mark223, ByShape.template19, [(EN.Certificate.SharedKeys.v14006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 5), (blockIndex 224), ByShape.mark5, ByShape.mark224, ByShape.template19, [(EN.Certificate.SharedKeys.v13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 5), (blockIndex 225), ByShape.mark5, ByShape.mark225, ByShape.template19, [(EN.Certificate.SharedKeys.v14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 5), (blockIndex 262), ByShape.mark5, ByShape.mark262, ByShape.template20, [(EN.Certificate.SharedKeys.v14675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 5), (blockIndex 263), ByShape.mark5, ByShape.mark263, ByShape.template20, [(EN.Certificate.SharedKeys.v14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 5), (blockIndex 264), ByShape.mark5, ByShape.mark264, ByShape.template20, [(EN.Certificate.SharedKeys.v14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 5), (blockIndex 267), ByShape.mark5, ByShape.mark267, ByShape.template20, [(EN.Certificate.SharedKeys.v14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 5), (blockIndex 268), ByShape.mark5, ByShape.mark268, ByShape.template20, [(EN.Certificate.SharedKeys.v14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 5), (blockIndex 270), ByShape.mark5, ByShape.mark270, ByShape.template20, [(EN.Certificate.SharedKeys.v14670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 5), (blockIndex 271), ByShape.mark5, ByShape.mark271, ByShape.template21, [(EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 272), ByShape.mark5, ByShape.mark272, ByShape.template21, [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 273), ByShape.mark5, ByShape.mark273, ByShape.template21, [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 274), ByShape.mark5, ByShape.mark274, ByShape.template21, [(EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 275), ByShape.mark5, ByShape.mark275, ByShape.template21, [(EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 276), ByShape.mark5, ByShape.mark276, ByShape.template21, [(EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 277), ByShape.mark5, ByShape.mark277, ByShape.template21, [(EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 5), (blockIndex 278), ByShape.mark5, ByShape.mark278, ByShape.template21, [(EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 5), (blockIndex 279), ByShape.mark5, ByShape.mark279, ByShape.template21, [(EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 5), (blockIndex 280), ByShape.mark5, ByShape.mark280, ByShape.template21, [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 5), (blockIndex 291), ByShape.mark5, ByShape.mark291, ByShape.template22, [(EN.Certificate.SharedKeys.v15064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 292), ByShape.mark5, ByShape.mark292, ByShape.template22, [(EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 293), ByShape.mark5, ByShape.mark293, ByShape.template22, [(EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 294), ByShape.mark5, ByShape.mark294, ByShape.template22, [(EN.Certificate.SharedKeys.v14948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 298), ByShape.mark5, ByShape.mark298, ByShape.template22, [(EN.Certificate.SharedKeys.v15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 299), ByShape.mark5, ByShape.mark299, ByShape.template22, [(EN.Certificate.SharedKeys.v15009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 5), (blockIndex 301), ByShape.mark5, ByShape.mark301, ByShape.template22, [(EN.Certificate.SharedKeys.v15040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 6), (blockIndex 6), ByShape.mark6, ByShape.mark6, ByShape.template37, [(EN.Certificate.SharedKeys.v02563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 7), ByShape.mark6, ByShape.mark7, ByShape.template38, [(EN.Certificate.SharedKeys.v05496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 8), ByShape.mark6, ByShape.mark8, ByShape.template37, [(EN.Certificate.SharedKeys.v02585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 9), ByShape.mark6, ByShape.mark9, ByShape.template38, [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 10), ByShape.mark6, ByShape.mark10, ByShape.template37, [(EN.Certificate.SharedKeys.v02606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 11), ByShape.mark6, ByShape.mark11, ByShape.template38, [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 12), ByShape.mark6, ByShape.mark12, ByShape.template38, [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 13), ByShape.mark6, ByShape.mark13, ByShape.template37, [(EN.Certificate.SharedKeys.v02579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 14), ByShape.mark6, ByShape.mark14, ByShape.template38, [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 15), ByShape.mark6, ByShape.mark15, ByShape.template37, [(EN.Certificate.SharedKeys.v02600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 16), ByShape.mark6, ByShape.mark16, ByShape.template38, [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 17), ByShape.mark6, ByShape.mark17, ByShape.template37, [(EN.Certificate.SharedKeys.v02618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 18), ByShape.mark6, ByShape.mark18, ByShape.template38, [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 6), (blockIndex 19), ByShape.mark6, ByShape.mark19, ByShape.template39, [(EN.Certificate.SharedKeys.v02564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 20), ByShape.mark6, ByShape.mark20, ByShape.template40, [(EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 21), ByShape.mark6, ByShape.mark21, ByShape.template39, [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 22), ByShape.mark6, ByShape.mark22, ByShape.template40, [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 23), ByShape.mark6, ByShape.mark23, ByShape.template39, [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 24), ByShape.mark6, ByShape.mark24, ByShape.template40, [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 25), ByShape.mark6, ByShape.mark25, ByShape.template39, [(EN.Certificate.SharedKeys.v02584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 26), ByShape.mark6, ByShape.mark26, ByShape.template40, [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 27), ByShape.mark6, ByShape.mark27, ByShape.template39, [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 28), ByShape.mark6, ByShape.mark28, ByShape.template40, [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 29), ByShape.mark6, ByShape.mark29, ByShape.template40, [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 30), ByShape.mark6, ByShape.mark30, ByShape.template39, [(EN.Certificate.SharedKeys.v02619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 31), ByShape.mark6, ByShape.mark31, ByShape.template40, [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 6), (blockIndex 32), ByShape.mark6, ByShape.mark32, ByShape.template41, [(EN.Certificate.SharedKeys.v07630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 6), (blockIndex 33), ByShape.mark6, ByShape.mark33, ByShape.template41, [(EN.Certificate.SharedKeys.v07636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 6), (blockIndex 34), ByShape.mark6, ByShape.mark34, ByShape.template41, [(EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 6), (blockIndex 35), ByShape.mark6, ByShape.mark35, ByShape.template41, [(EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 6), (blockIndex 36), ByShape.mark6, ByShape.mark36, ByShape.template41, [(EN.Certificate.SharedKeys.v07635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 6), (blockIndex 37), ByShape.mark6, ByShape.mark37, ByShape.template41, [(EN.Certificate.SharedKeys.v07642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 6), (blockIndex 38), ByShape.mark6, ByShape.mark38, ByShape.template41, [(EN.Certificate.SharedKeys.v07642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 6), (blockIndex 39), ByShape.mark6, ByShape.mark39, ByShape.template41, [(EN.Certificate.SharedKeys.v07647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 6), (blockIndex 40), ByShape.mark6, ByShape.mark40, ByShape.template42, [(EN.Certificate.SharedKeys.v02561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 41), ByShape.mark6, ByShape.mark41, ByShape.template43, [(EN.Certificate.SharedKeys.v06338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 42), ByShape.mark6, ByShape.mark42, ByShape.template42, [(EN.Certificate.SharedKeys.v02583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 43), ByShape.mark6, ByShape.mark43, ByShape.template43, [(EN.Certificate.SharedKeys.v06352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 44), ByShape.mark6, ByShape.mark44, ByShape.template42, [(EN.Certificate.SharedKeys.v02604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 45), ByShape.mark6, ByShape.mark45, ByShape.template43, [(EN.Certificate.SharedKeys.v06345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 46), ByShape.mark6, ByShape.mark46, ByShape.template42, [(EN.Certificate.SharedKeys.v02577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 47), ByShape.mark6, ByShape.mark47, ByShape.template43, [(EN.Certificate.SharedKeys.v06233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 48), ByShape.mark6, ByShape.mark48, ByShape.template42, [(EN.Certificate.SharedKeys.v02598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 49), ByShape.mark6, ByShape.mark49, ByShape.template43, [(EN.Certificate.SharedKeys.v06359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 50), ByShape.mark6, ByShape.mark50, ByShape.template42, [(EN.Certificate.SharedKeys.v02616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 51), ByShape.mark6, ByShape.mark51, ByShape.template43, [(EN.Certificate.SharedKeys.v06275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 52), ByShape.mark6, ByShape.mark52, ByShape.template43, [(EN.Certificate.SharedKeys.v06310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 6), (blockIndex 53), ByShape.mark6, ByShape.mark53, ByShape.template44, [(EN.Certificate.SharedKeys.v07716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 54), ByShape.mark6, ByShape.mark54, ByShape.template44, [(EN.Certificate.SharedKeys.v07729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 55), ByShape.mark6, ByShape.mark55, ByShape.template44, [(EN.Certificate.SharedKeys.v07722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 56), ByShape.mark6, ByShape.mark56, ByShape.template44, [(EN.Certificate.SharedKeys.v07729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 6), (blockIndex 57), ByShape.mark6, ByShape.mark57, ByShape.template44, [(EN.Certificate.SharedKeys.v07735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 58), ByShape.mark6, ByShape.mark58, ByShape.template44, [(EN.Certificate.SharedKeys.v07748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 59), ByShape.mark6, ByShape.mark59, ByShape.template44, [(EN.Certificate.SharedKeys.v07742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 6), (blockIndex 60), ByShape.mark6, ByShape.mark60, ByShape.template44, [(EN.Certificate.SharedKeys.v07742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 6), (blockIndex 61), ByShape.mark6, ByShape.mark61, ByShape.template45, [(EN.Certificate.SharedKeys.v09617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 62), ByShape.mark6, ByShape.mark62, ByShape.template45, [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 63), ByShape.mark6, ByShape.mark63, ByShape.template45, [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 64), ByShape.mark6, ByShape.mark64, ByShape.template45, [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 6), (blockIndex 65), ByShape.mark6, ByShape.mark65, ByShape.template45, [(EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 66), ByShape.mark6, ByShape.mark66, ByShape.template45, [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 67), ByShape.mark6, ByShape.mark67, ByShape.template45, [(EN.Certificate.SharedKeys.v09657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 68), ByShape.mark6, ByShape.mark68, ByShape.template45, [(EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 6), (blockIndex 69), ByShape.mark6, ByShape.mark69, ByShape.template46, [(EN.Certificate.SharedKeys.v10417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 70), ByShape.mark6, ByShape.mark70, ByShape.template46, [(EN.Certificate.SharedKeys.v10431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 71), ByShape.mark6, ByShape.mark71, ByShape.template46, [(EN.Certificate.SharedKeys.v10438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 72), ByShape.mark6, ByShape.mark72, ByShape.template46, [(EN.Certificate.SharedKeys.v10424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 73), ByShape.mark6, ByShape.mark73, ByShape.template46, [(EN.Certificate.SharedKeys.v10445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 74), ByShape.mark6, ByShape.mark74, ByShape.template46, [(EN.Certificate.SharedKeys.v10459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 75), ByShape.mark6, ByShape.mark75, ByShape.template46, [(EN.Certificate.SharedKeys.v10452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 76), ByShape.mark6, ByShape.mark76, ByShape.template46, [(EN.Certificate.SharedKeys.v10473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 77), ByShape.mark6, ByShape.mark77, ByShape.template46, [(EN.Certificate.SharedKeys.v10466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 6), (blockIndex 78), ByShape.mark6, ByShape.mark78, ByShape.template47, [(EN.Certificate.SharedKeys.v02562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 79), ByShape.mark6, ByShape.mark79, ByShape.template48, [(EN.Certificate.SharedKeys.v06337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 80), ByShape.mark6, ByShape.mark80, ByShape.template47, [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 81), ByShape.mark6, ByShape.mark81, ByShape.template48, [(EN.Certificate.SharedKeys.v06232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 82), ByShape.mark6, ByShape.mark82, ByShape.template47, [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 6), (blockIndex 83), ByShape.mark6, ByShape.mark83, ByShape.template48, [(EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 84), ByShape.mark6, ByShape.mark84, ByShape.template47, [(EN.Certificate.SharedKeys.v02578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 85), ByShape.mark6, ByShape.mark85, ByShape.template48, [(EN.Certificate.SharedKeys.v06351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 86), ByShape.mark6, ByShape.mark86, ByShape.template47, [(EN.Certificate.SharedKeys.v02599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 87), ByShape.mark6, ByShape.mark87, ByShape.template48, [(EN.Certificate.SharedKeys.v06344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 88), ByShape.mark6, ByShape.mark88, ByShape.template47, [(EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 6), (blockIndex 89), ByShape.mark6, ByShape.mark89, ByShape.template48, [(EN.Certificate.SharedKeys.v06274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 90), ByShape.mark6, ByShape.mark90, ByShape.template48, [(EN.Certificate.SharedKeys.v06309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 6), (blockIndex 91), ByShape.mark6, ByShape.mark91, ByShape.template49, [(EN.Certificate.SharedKeys.v09618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 92), ByShape.mark6, ByShape.mark92, ByShape.template49, [(EN.Certificate.SharedKeys.v09623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 93), ByShape.mark6, ByShape.mark93, ByShape.template49, [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 94), ByShape.mark6, ByShape.mark94, ByShape.template49, [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 95), ByShape.mark6, ByShape.mark95, ByShape.template49, [(EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 96), ByShape.mark6, ByShape.mark96, ByShape.template49, [(EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 97), ByShape.mark6, ByShape.mark97, ByShape.template49, [(EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 98), ByShape.mark6, ByShape.mark98, ByShape.template49, [(EN.Certificate.SharedKeys.v09665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 6), (blockIndex 99), ByShape.mark6, ByShape.mark99, ByShape.template50, [(EN.Certificate.SharedKeys.v07714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 100), ByShape.mark6, ByShape.mark100, ByShape.template50, [(EN.Certificate.SharedKeys.v07733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 101), ByShape.mark6, ByShape.mark101, ByShape.template50, [(EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 102), ByShape.mark6, ByShape.mark102, ByShape.template50, [(EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 103), ByShape.mark6, ByShape.mark103, ByShape.template50, [(EN.Certificate.SharedKeys.v07720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 104), ByShape.mark6, ByShape.mark104, ByShape.template50, [(EN.Certificate.SharedKeys.v07727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 105), ByShape.mark6, ByShape.mark105, ByShape.template50, [(EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 6), (blockIndex 106), ByShape.mark6, ByShape.mark106, ByShape.template50, [(EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 6), (blockIndex 107), ByShape.mark6, ByShape.mark107, ByShape.template51, [(EN.Certificate.SharedKeys.v10416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives0992
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 56), (blockIndex 198), ByShape.mark56, ByShape.mark198, ByShape.template52, [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 199), ByShape.mark56, ByShape.mark199, ByShape.template52, [(EN.Certificate.SharedKeys.v20705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 200), ByShape.mark56, ByShape.mark200, ByShape.template52, [(EN.Certificate.SharedKeys.v20692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 201), ByShape.mark56, ByShape.mark201, ByShape.template52, [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 202), ByShape.mark56, ByShape.mark202, ByShape.template52, [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 203), ByShape.mark56, ByShape.mark203, ByShape.template52, [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 204), ByShape.mark56, ByShape.mark204, ByShape.template52, [(EN.Certificate.SharedKeys.v20708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 205), ByShape.mark56, ByShape.mark205, ByShape.template52, [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 206), ByShape.mark56, ByShape.mark206, ByShape.template52, [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 56), (blockIndex 207), ByShape.mark56, ByShape.mark207, ByShape.template53, [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 208), ByShape.mark56, ByShape.mark208, ByShape.template53, [(EN.Certificate.SharedKeys.v23973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 209), ByShape.mark56, ByShape.mark209, ByShape.template53, [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 210), ByShape.mark56, ByShape.mark210, ByShape.template53, [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 211), ByShape.mark56, ByShape.mark211, ByShape.template53, [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 212), ByShape.mark56, ByShape.mark212, ByShape.template53, [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 213), ByShape.mark56, ByShape.mark213, ByShape.template53, [(EN.Certificate.SharedKeys.v23975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 214), ByShape.mark56, ByShape.mark214, ByShape.template53, [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 215), ByShape.mark56, ByShape.mark215, ByShape.template53, [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 56), (blockIndex 216), ByShape.mark56, ByShape.mark216, ByShape.template54, [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 217), ByShape.mark56, ByShape.mark217, ByShape.template54, [(EN.Certificate.SharedKeys.v24033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 218), ByShape.mark56, ByShape.mark218, ByShape.template54, [(EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 219), ByShape.mark56, ByShape.mark219, ByShape.template54, [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 220), ByShape.mark56, ByShape.mark220, ByShape.template54, [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 221), ByShape.mark56, ByShape.mark221, ByShape.template54, [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 222), ByShape.mark56, ByShape.mark222, ByShape.template54, [(EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 223), ByShape.mark56, ByShape.mark223, ByShape.template54, [(EN.Certificate.SharedKeys.v24036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v34236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 224), ByShape.mark56, ByShape.mark224, ByShape.template54, [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 225), ByShape.mark56, ByShape.mark225, ByShape.template54, [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 56), (blockIndex 226), ByShape.mark56, ByShape.mark226, ByShape.template55, [(EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]⟩,
     ⟨(blockIndex 56), (blockIndex 227), ByShape.mark56, ByShape.mark227, ByShape.template55, [(EN.Certificate.SharedKeys.v29711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 56), (blockIndex 228), ByShape.mark56, ByShape.mark228, ByShape.template55, [(EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]⟩,
     ⟨(blockIndex 56), (blockIndex 229), ByShape.mark56, ByShape.mark229, ByShape.template55, [(EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10016
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 56), (blockIndex 230), ByShape.mark56, ByShape.mark230, ByShape.template55, [(EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]⟩,
     ⟨(blockIndex 56), (blockIndex 231), ByShape.mark56, ByShape.mark231, ByShape.template55, [(EN.Certificate.SharedKeys.v29727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove990)]⟩,
     ⟨(blockIndex 56), (blockIndex 232), ByShape.mark56, ByShape.mark232, ByShape.template55, [(EN.Certificate.SharedKeys.v29732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]⟩,
     ⟨(blockIndex 56), (blockIndex 233), ByShape.mark56, ByShape.mark233, ByShape.template55, [(EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove988)]⟩,
     ⟨(blockIndex 56), (blockIndex 234), ByShape.mark56, ByShape.mark234, ByShape.template56, [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 235), ByShape.mark56, ByShape.mark235, ByShape.template56, [(EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 56), (blockIndex 236), ByShape.mark56, ByShape.mark236, ByShape.template56, [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 237), ByShape.mark56, ByShape.mark237, ByShape.template56, [(EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 238), ByShape.mark56, ByShape.mark238, ByShape.template56, [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 239), ByShape.mark56, ByShape.mark239, ByShape.template56, [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 240), ByShape.mark56, ByShape.mark240, ByShape.template56, [(EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 241), ByShape.mark56, ByShape.mark241, ByShape.template56, [(EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 242), ByShape.mark56, ByShape.mark242, ByShape.template56, [(EN.Certificate.SharedKeys.v29843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove993)]⟩,
     ⟨(blockIndex 56), (blockIndex 243), ByShape.mark56, ByShape.mark243, ByShape.template57, [(EN.Certificate.SharedKeys.v33521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 244), ByShape.mark56, ByShape.mark244, ByShape.template57, [(EN.Certificate.SharedKeys.v33540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 56), (blockIndex 245), ByShape.mark56, ByShape.mark245, ByShape.template57, [(EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 246), ByShape.mark56, ByShape.mark246, ByShape.template57, [(EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 247), ByShape.mark56, ByShape.mark247, ByShape.template57, [(EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 248), ByShape.mark56, ByShape.mark248, ByShape.template57, [(EN.Certificate.SharedKeys.v33552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]⟩,
     ⟨(blockIndex 56), (blockIndex 249), ByShape.mark56, ByShape.mark249, ByShape.template57, [(EN.Certificate.SharedKeys.v33550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 250), ByShape.mark56, ByShape.mark250, ByShape.template57, [(EN.Certificate.SharedKeys.v33554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1004)]⟩,
     ⟨(blockIndex 56), (blockIndex 251), ByShape.mark56, ByShape.mark251, ByShape.template57, [(EN.Certificate.SharedKeys.v33553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1006)]⟩,
     ⟨(blockIndex 56), (blockIndex 252), ByShape.mark56, ByShape.mark252, ByShape.template58, [(EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 253), ByShape.mark56, ByShape.mark253, ByShape.template58, [(EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 56), (blockIndex 254), ByShape.mark56, ByShape.mark254, ByShape.template58, [(EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 255), ByShape.mark56, ByShape.mark255, ByShape.template58, [(EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 256), ByShape.mark56, ByShape.mark256, ByShape.template58, [(EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 257), ByShape.mark56, ByShape.mark257, ByShape.template58, [(EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 258), ByShape.mark56, ByShape.mark258, ByShape.template58, [(EN.Certificate.SharedKeys.v33708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 56), (blockIndex 259), ByShape.mark56, ByShape.mark259, ByShape.template58, [(EN.Certificate.SharedKeys.v33706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 260), ByShape.mark56, ByShape.mark260, ByShape.template58, [(EN.Certificate.SharedKeys.v33710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 56), (blockIndex 261), ByShape.mark56, ByShape.mark261, ByShape.template58, [(EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1011)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10048
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 56), (blockIndex 262), ByShape.mark56, ByShape.mark262, ByShape.template59, [(EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]⟩,
     ⟨(blockIndex 56), (blockIndex 263), ByShape.mark56, ByShape.mark263, ByShape.template59, [(EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 56), (blockIndex 264), ByShape.mark56, ByShape.mark264, ByShape.template59, [(EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]⟩,
     ⟨(blockIndex 56), (blockIndex 265), ByShape.mark56, ByShape.mark265, ByShape.template59, [(EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]⟩,
     ⟨(blockIndex 56), (blockIndex 266), ByShape.mark56, ByShape.mark266, ByShape.template59, [(EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]⟩,
     ⟨(blockIndex 56), (blockIndex 267), ByShape.mark56, ByShape.mark267, ByShape.template59, [(EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]⟩,
     ⟨(blockIndex 56), (blockIndex 268), ByShape.mark56, ByShape.mark268, ByShape.template59, [(EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1042)]⟩,
     ⟨(blockIndex 56), (blockIndex 269), ByShape.mark56, ByShape.mark269, ByShape.template59, [(EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]⟩,
     ⟨(blockIndex 56), (blockIndex 270), ByShape.mark56, ByShape.mark270, ByShape.template59, [(EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1040)]⟩,
     ⟨(blockIndex 56), (blockIndex 271), ByShape.mark56, ByShape.mark271, ByShape.template60, [(EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 272), ByShape.mark56, ByShape.mark272, ByShape.template60, [(EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 56), (blockIndex 273), ByShape.mark56, ByShape.mark273, ByShape.template60, [(EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 274), ByShape.mark56, ByShape.mark274, ByShape.template60, [(EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 275), ByShape.mark56, ByShape.mark275, ByShape.template60, [(EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 276), ByShape.mark56, ByShape.mark276, ByShape.template60, [(EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 277), ByShape.mark56, ByShape.mark277, ByShape.template60, [(EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 278), ByShape.mark56, ByShape.mark278, ByShape.template60, [(EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 279), ByShape.mark56, ByShape.mark279, ByShape.template60, [(EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 280), ByShape.mark56, ByShape.mark280, ByShape.template60, [(EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1045)]⟩,
     ⟨(blockIndex 56), (blockIndex 281), ByShape.mark56, ByShape.mark281, ByShape.template61, [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 282), ByShape.mark56, ByShape.mark282, ByShape.template61, [(EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 56), (blockIndex 283), ByShape.mark56, ByShape.mark283, ByShape.template61, [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 284), ByShape.mark56, ByShape.mark284, ByShape.template61, [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 285), ByShape.mark56, ByShape.mark285, ByShape.template61, [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 286), ByShape.mark56, ByShape.mark286, ByShape.template61, [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 287), ByShape.mark56, ByShape.mark287, ByShape.template61, [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 288), ByShape.mark56, ByShape.mark288, ByShape.template61, [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 289), ByShape.mark56, ByShape.mark289, ByShape.template61, [(EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 56), (blockIndex 290), ByShape.mark56, ByShape.mark290, ByShape.template61, [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1055)]⟩,
     ⟨(blockIndex 56), (blockIndex 291), ByShape.mark56, ByShape.mark291, ByShape.template62, [(EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 292), ByShape.mark56, ByShape.mark292, ByShape.template62, [(EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 56), (blockIndex 293), ByShape.mark56, ByShape.mark293, ByShape.template62, [(EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10080
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 56), (blockIndex 294), ByShape.mark56, ByShape.mark294, ByShape.template62, [(EN.Certificate.SharedKeys.v34199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 295), ByShape.mark56, ByShape.mark295, ByShape.template62, [(EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 296), ByShape.mark56, ByShape.mark296, ByShape.template62, [(EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 297), ByShape.mark56, ByShape.mark297, ByShape.template62, [(EN.Certificate.SharedKeys.v34246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 298), ByShape.mark56, ByShape.mark298, ByShape.template62, [(EN.Certificate.SharedKeys.v34244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 299), ByShape.mark56, ByShape.mark299, ByShape.template62, [(EN.Certificate.SharedKeys.v34242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 56), (blockIndex 300), ByShape.mark56, ByShape.mark300, ByShape.template62, [(EN.Certificate.SharedKeys.v34248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 56), (blockIndex 301), ByShape.mark56, ByShape.mark301, ByShape.template62, [(EN.Certificate.SharedKeys.v34247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1058)]⟩,
     ⟨(blockIndex 57), (blockIndex 57), ByShape.mark57, ByShape.mark57, ByShape.template63, [(EN.Certificate.SharedKeys.v17585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]⟩,
     ⟨(blockIndex 57), (blockIndex 58), ByShape.mark57, ByShape.mark58, ByShape.template63, [(EN.Certificate.SharedKeys.v17587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]⟩,
     ⟨(blockIndex 57), (blockIndex 59), ByShape.mark57, ByShape.mark59, ByShape.template63, [(EN.Certificate.SharedKeys.v17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]⟩,
     ⟨(blockIndex 57), (blockIndex 60), ByShape.mark57, ByShape.mark60, ByShape.template63, [(EN.Certificate.SharedKeys.v17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]⟩,
     ⟨(blockIndex 57), (blockIndex 61), ByShape.mark57, ByShape.mark61, ByShape.template64, [(EN.Certificate.SharedKeys.v20417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 62), ByShape.mark57, ByShape.mark62, ByShape.template64, [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 63), ByShape.mark57, ByShape.mark63, ByShape.template64, [(EN.Certificate.SharedKeys.v20418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 64), ByShape.mark57, ByShape.mark64, ByShape.template64, [(EN.Certificate.SharedKeys.v20414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 65), ByShape.mark57, ByShape.mark65, ByShape.template64, [(EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 66), ByShape.mark57, ByShape.mark66, ByShape.template64, [(EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 67), ByShape.mark57, ByShape.mark67, ByShape.template64, [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 68), ByShape.mark57, ByShape.mark68, ByShape.template64, [(EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 57), (blockIndex 69), ByShape.mark57, ByShape.mark69, ByShape.template65, [(EN.Certificate.SharedKeys.v20554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 70), ByShape.mark57, ByShape.mark70, ByShape.template65, [(EN.Certificate.SharedKeys.v20576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 71), ByShape.mark57, ByShape.mark71, ByShape.template65, [(EN.Certificate.SharedKeys.v20569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 72), ByShape.mark57, ByShape.mark72, ByShape.template65, [(EN.Certificate.SharedKeys.v20562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 73), ByShape.mark57, ByShape.mark73, ByShape.template65, [(EN.Certificate.SharedKeys.v20582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 74), ByShape.mark57, ByShape.mark74, ByShape.template65, [(EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 75), ByShape.mark57, ByShape.mark75, ByShape.template65, [(EN.Certificate.SharedKeys.v20585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 76), ByShape.mark57, ByShape.mark76, ByShape.template65, [(EN.Certificate.SharedKeys.v20584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 77), ByShape.mark57, ByShape.mark77, ByShape.template65, [(EN.Certificate.SharedKeys.v20583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 57), (blockIndex 78), ByShape.mark57, ByShape.mark78, ByShape.template66, [(EN.Certificate.SharedKeys.v07731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 57), (blockIndex 79), ByShape.mark57, ByShape.mark79, ByShape.template67, [(EN.Certificate.SharedKeys.v24769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 80), ByShape.mark57, ByShape.mark80, ByShape.template66, [(EN.Certificate.SharedKeys.v07796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10112
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 81), ByShape.mark57, ByShape.mark81, ByShape.template67, [(EN.Certificate.SharedKeys.v24761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 82), ByShape.mark57, ByShape.mark82, ByShape.template66, [(EN.Certificate.SharedKeys.v07763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 57), (blockIndex 83), ByShape.mark57, ByShape.mark83, ByShape.template67, [(EN.Certificate.SharedKeys.v24776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 84), ByShape.mark57, ByShape.mark84, ByShape.template66, [(EN.Certificate.SharedKeys.v07823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 57), (blockIndex 85), ByShape.mark57, ByShape.mark85, ByShape.template67, [(EN.Certificate.SharedKeys.v24791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 86), ByShape.mark57, ByShape.mark86, ByShape.template66, [(EN.Certificate.SharedKeys.v07836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 57), (blockIndex 87), ByShape.mark57, ByShape.mark87, ByShape.template67, [(EN.Certificate.SharedKeys.v24794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 88), ByShape.mark57, ByShape.mark88, ByShape.template66, [(EN.Certificate.SharedKeys.v07830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 89), ByShape.mark57, ByShape.mark89, ByShape.template67, [(EN.Certificate.SharedKeys.v24787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 90), ByShape.mark57, ByShape.mark90, ByShape.template67, [(EN.Certificate.SharedKeys.v24793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 57), (blockIndex 91), ByShape.mark57, ByShape.mark91, ByShape.template68, [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 92), ByShape.mark57, ByShape.mark92, ByShape.template68, [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 93), ByShape.mark57, ByShape.mark93, ByShape.template68, [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 94), ByShape.mark57, ByShape.mark94, ByShape.template68, [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 95), ByShape.mark57, ByShape.mark95, ByShape.template68, [(EN.Certificate.SharedKeys.v25008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 96), ByShape.mark57, ByShape.mark96, ByShape.template68, [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 97), ByShape.mark57, ByShape.mark97, ByShape.template68, [(EN.Certificate.SharedKeys.v25009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 98), ByShape.mark57, ByShape.mark98, ByShape.template68, [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 57), (blockIndex 99), ByShape.mark57, ByShape.mark99, ByShape.template69, [(EN.Certificate.SharedKeys.v27783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 100), ByShape.mark57, ByShape.mark100, ByShape.template69, [(EN.Certificate.SharedKeys.v27791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 101), ByShape.mark57, ByShape.mark101, ByShape.template69, [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]⟩,
     ⟨(blockIndex 57), (blockIndex 102), ByShape.mark57, ByShape.mark102, ByShape.template69, [(EN.Certificate.SharedKeys.v27788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 103), ByShape.mark57, ByShape.mark103, ByShape.template69, [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 104), ByShape.mark57, ByShape.mark104, ByShape.template69, [(EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 105), ByShape.mark57, ByShape.mark105, ByShape.template69, [(EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 106), ByShape.mark57, ByShape.mark106, ByShape.template69, [(EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 57), (blockIndex 107), ByShape.mark57, ByShape.mark107, ByShape.template70, [(EN.Certificate.SharedKeys.v27970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 108), ByShape.mark57, ByShape.mark108, ByShape.template70, [(EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 109), ByShape.mark57, ByShape.mark109, ByShape.template70, [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 110), ByShape.mark57, ByShape.mark110, ByShape.template70, [(EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 111), ByShape.mark57, ByShape.mark111, ByShape.template70, [(EN.Certificate.SharedKeys.v28010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 112), ByShape.mark57, ByShape.mark112, ByShape.template70, [(EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10144
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 113), ByShape.mark57, ByShape.mark113, ByShape.template70, [(EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 114), ByShape.mark57, ByShape.mark114, ByShape.template70, [(EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 115), ByShape.mark57, ByShape.mark115, ByShape.template70, [(EN.Certificate.SharedKeys.v28015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 57), (blockIndex 116), ByShape.mark57, ByShape.mark116, ByShape.template71, [(EN.Certificate.SharedKeys.v25366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 117), ByShape.mark57, ByShape.mark117, ByShape.template71, [(EN.Certificate.SharedKeys.v25375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 118), ByShape.mark57, ByShape.mark118, ByShape.template71, [(EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 119), ByShape.mark57, ByShape.mark119, ByShape.template71, [(EN.Certificate.SharedKeys.v25372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 120), ByShape.mark57, ByShape.mark120, ByShape.template71, [(EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 121), ByShape.mark57, ByShape.mark121, ByShape.template71, [(EN.Certificate.SharedKeys.v25363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 122), ByShape.mark57, ByShape.mark122, ByShape.template71, [(EN.Certificate.SharedKeys.v25373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 123), ByShape.mark57, ByShape.mark123, ByShape.template71, [(EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 57), (blockIndex 124), ByShape.mark57, ByShape.mark124, ByShape.template72, [(EN.Certificate.SharedKeys.v25484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 125), ByShape.mark57, ByShape.mark125, ByShape.template72, [(EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 126), ByShape.mark57, ByShape.mark126, ByShape.template72, [(EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 127), ByShape.mark57, ByShape.mark127, ByShape.template72, [(EN.Certificate.SharedKeys.v25493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 128), ByShape.mark57, ByShape.mark128, ByShape.template72, [(EN.Certificate.SharedKeys.v25512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 129), ByShape.mark57, ByShape.mark129, ByShape.template72, [(EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 130), ByShape.mark57, ByShape.mark130, ByShape.template72, [(EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 131), ByShape.mark57, ByShape.mark131, ByShape.template72, [(EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 132), ByShape.mark57, ByShape.mark132, ByShape.template72, [(EN.Certificate.SharedKeys.v25516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 57), (blockIndex 133), ByShape.mark57, ByShape.mark133, ByShape.template73, [(EN.Certificate.SharedKeys.v29207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 134), ByShape.mark57, ByShape.mark134, ByShape.template73, [(EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 135), ByShape.mark57, ByShape.mark135, ByShape.template73, [(EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 136), ByShape.mark57, ByShape.mark136, ByShape.template73, [(EN.Certificate.SharedKeys.v29241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 137), ByShape.mark57, ByShape.mark137, ByShape.template73, [(EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 138), ByShape.mark57, ByShape.mark138, ByShape.template73, [(EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 139), ByShape.mark57, ByShape.mark139, ByShape.template73, [(EN.Certificate.SharedKeys.v29243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 140), ByShape.mark57, ByShape.mark140, ByShape.template73, [(EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 141), ByShape.mark57, ByShape.mark141, ByShape.template73, [(EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 57), (blockIndex 142), ByShape.mark57, ByShape.mark142, ByShape.template74, [(EN.Certificate.SharedKeys.v29496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 143), ByShape.mark57, ByShape.mark143, ByShape.template74, [(EN.Certificate.SharedKeys.v29517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 144), ByShape.mark57, ByShape.mark144, ByShape.template74, [(EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10176
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 145), ByShape.mark57, ByShape.mark145, ByShape.template74, [(EN.Certificate.SharedKeys.v29507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 146), ByShape.mark57, ByShape.mark146, ByShape.template74, [(EN.Certificate.SharedKeys.v29541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 147), ByShape.mark57, ByShape.mark147, ByShape.template74, [(EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 148), ByShape.mark57, ByShape.mark148, ByShape.template74, [(EN.Certificate.SharedKeys.v29545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 149), ByShape.mark57, ByShape.mark149, ByShape.template74, [(EN.Certificate.SharedKeys.v29543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 150), ByShape.mark57, ByShape.mark150, ByShape.template74, [(EN.Certificate.SharedKeys.v29542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 151), ByShape.mark57, ByShape.mark151, ByShape.template74, [(EN.Certificate.SharedKeys.v29547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 57), (blockIndex 152), ByShape.mark57, ByShape.mark152, ByShape.template75, [(EN.Certificate.SharedKeys.v07732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 153), ByShape.mark57, ByShape.mark153, ByShape.template76, [(EN.Certificate.SharedKeys.v20042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 154), ByShape.mark57, ByShape.mark154, ByShape.template75, [(EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 155), ByShape.mark57, ByShape.mark155, ByShape.template76, [(EN.Certificate.SharedKeys.v20048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 156), ByShape.mark57, ByShape.mark156, ByShape.template75, [(EN.Certificate.SharedKeys.v07764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 157), ByShape.mark57, ByShape.mark157, ByShape.template76, [(EN.Certificate.SharedKeys.v20036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 158), ByShape.mark57, ByShape.mark158, ByShape.template75, [(EN.Certificate.SharedKeys.v07824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 159), ByShape.mark57, ByShape.mark159, ByShape.template76, [(EN.Certificate.SharedKeys.v20053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 160), ByShape.mark57, ByShape.mark160, ByShape.template75, [(EN.Certificate.SharedKeys.v07837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 161), ByShape.mark57, ByShape.mark161, ByShape.template76, [(EN.Certificate.SharedKeys.v20055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 162), ByShape.mark57, ByShape.mark162, ByShape.template75, [(EN.Certificate.SharedKeys.v07831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 57), (blockIndex 163), ByShape.mark57, ByShape.mark163, ByShape.template76, [(EN.Certificate.SharedKeys.v20054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 164), ByShape.mark57, ByShape.mark164, ByShape.template76, [(EN.Certificate.SharedKeys.v20056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 57), (blockIndex 165), ByShape.mark57, ByShape.mark165, ByShape.template77, [(EN.Certificate.SharedKeys.v20286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 166), ByShape.mark57, ByShape.mark166, ByShape.template77, [(EN.Certificate.SharedKeys.v20298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 167), ByShape.mark57, ByShape.mark167, ByShape.template77, [(EN.Certificate.SharedKeys.v20279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 57), (blockIndex 168), ByShape.mark57, ByShape.mark168, ByShape.template77, [(EN.Certificate.SharedKeys.v20292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 169), ByShape.mark57, ByShape.mark169, ByShape.template77, [(EN.Certificate.SharedKeys.v20303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 170), ByShape.mark57, ByShape.mark170, ByShape.template77, [(EN.Certificate.SharedKeys.v20305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 171), ByShape.mark57, ByShape.mark171, ByShape.template77, [(EN.Certificate.SharedKeys.v20304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 172), ByShape.mark57, ByShape.mark172, ByShape.template77, [(EN.Certificate.SharedKeys.v20306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 57), (blockIndex 173), ByShape.mark57, ByShape.mark173, ByShape.template78, [(EN.Certificate.SharedKeys.v23692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 174), ByShape.mark57, ByShape.mark174, ByShape.template78, [(EN.Certificate.SharedKeys.v23706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 175), ByShape.mark57, ByShape.mark175, ByShape.template78, [(EN.Certificate.SharedKeys.v23699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 176), ByShape.mark57, ByShape.mark176, ByShape.template78, [(EN.Certificate.SharedKeys.v23712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10208
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 6), (blockIndex 108), ByShape.mark6, ByShape.mark108, ByShape.template51, [(EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 109), ByShape.mark6, ByShape.mark109, ByShape.template51, [(EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 110), ByShape.mark6, ByShape.mark110, ByShape.template51, [(EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 111), ByShape.mark6, ByShape.mark111, ByShape.template51, [(EN.Certificate.SharedKeys.v10430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 112), ByShape.mark6, ByShape.mark112, ByShape.template51, [(EN.Certificate.SharedKeys.v10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 113), ByShape.mark6, ByShape.mark113, ByShape.template51, [(EN.Certificate.SharedKeys.v10423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 114), ByShape.mark6, ByShape.mark114, ByShape.template51, [(EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 115), ByShape.mark6, ByShape.mark115, ByShape.template51, [(EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 6), (blockIndex 116), ByShape.mark6, ByShape.mark116, ByShape.template79, [(EN.Certificate.SharedKeys.v12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 117), ByShape.mark6, ByShape.mark117, ByShape.template79, [(EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 118), ByShape.mark6, ByShape.mark118, ByShape.template79, [(EN.Certificate.SharedKeys.v12534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 119), ByShape.mark6, ByShape.mark119, ByShape.template79, [(EN.Certificate.SharedKeys.v12526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 120), ByShape.mark6, ByShape.mark120, ByShape.template79, [(EN.Certificate.SharedKeys.v12533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 121), ByShape.mark6, ByShape.mark121, ByShape.template79, [(EN.Certificate.SharedKeys.v12537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 6), (blockIndex 122), ByShape.mark6, ByShape.mark122, ByShape.template79, [(EN.Certificate.SharedKeys.v12544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 6), (blockIndex 123), ByShape.mark6, ByShape.mark123, ByShape.template79, [(EN.Certificate.SharedKeys.v12543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 6), (blockIndex 124), ByShape.mark6, ByShape.mark124, ByShape.template80, [(EN.Certificate.SharedKeys.v12835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 125), ByShape.mark6, ByShape.mark125, ByShape.template80, [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 126), ByShape.mark6, ByShape.mark126, ByShape.template80, [(EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 127), ByShape.mark6, ByShape.mark127, ByShape.template80, [(EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 6), (blockIndex 128), ByShape.mark6, ByShape.mark128, ByShape.template80, [(EN.Certificate.SharedKeys.v12854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 129), ByShape.mark6, ByShape.mark129, ByShape.template80, [(EN.Certificate.SharedKeys.v12860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 130), ByShape.mark6, ByShape.mark130, ByShape.template80, [(EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 131), ByShape.mark6, ByShape.mark131, ByShape.template80, [(EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 6), (blockIndex 132), ByShape.mark6, ByShape.mark132, ByShape.template80, [(EN.Certificate.SharedKeys.v12873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 6), (blockIndex 133), ByShape.mark6, ByShape.mark133, ByShape.template81, [(EN.Certificate.SharedKeys.v12834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 134), ByShape.mark6, ByShape.mark134, ByShape.template81, [(EN.Certificate.SharedKeys.v12853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 135), ByShape.mark6, ByShape.mark135, ByShape.template81, [(EN.Certificate.SharedKeys.v12859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 136), ByShape.mark6, ByShape.mark136, ByShape.template81, [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 137), ByShape.mark6, ByShape.mark137, ByShape.template81, [(EN.Certificate.SharedKeys.v12847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 6), (blockIndex 138), ByShape.mark6, ByShape.mark138, ByShape.template81, [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 6), (blockIndex 139), ByShape.mark6, ByShape.mark139, ByShape.template81, [(EN.Certificate.SharedKeys.v12866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives1024
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 177), ByShape.mark57, ByShape.mark177, ByShape.template78, [(EN.Certificate.SharedKeys.v23714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 178), ByShape.mark57, ByShape.mark178, ByShape.template78, [(EN.Certificate.SharedKeys.v23715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 179), ByShape.mark57, ByShape.mark179, ByShape.template78, [(EN.Certificate.SharedKeys.v23713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 180), ByShape.mark57, ByShape.mark180, ByShape.template78, [(EN.Certificate.SharedKeys.v23716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 57), (blockIndex 181), ByShape.mark57, ByShape.mark181, ByShape.template82, [(EN.Certificate.SharedKeys.v23840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 182), ByShape.mark57, ByShape.mark182, ByShape.template82, [(EN.Certificate.SharedKeys.v23854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 183), ByShape.mark57, ByShape.mark183, ByShape.template82, [(EN.Certificate.SharedKeys.v23847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 184), ByShape.mark57, ByShape.mark184, ByShape.template82, [(EN.Certificate.SharedKeys.v23847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 185), ByShape.mark57, ByShape.mark185, ByShape.template82, [(EN.Certificate.SharedKeys.v23859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 186), ByShape.mark57, ByShape.mark186, ByShape.template82, [(EN.Certificate.SharedKeys.v23861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 187), ByShape.mark57, ByShape.mark187, ByShape.template82, [(EN.Certificate.SharedKeys.v23861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 188), ByShape.mark57, ByShape.mark188, ByShape.template82, [(EN.Certificate.SharedKeys.v23860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 189), ByShape.mark57, ByShape.mark189, ByShape.template82, [(EN.Certificate.SharedKeys.v23862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 57), (blockIndex 190), ByShape.mark57, ByShape.mark190, ByShape.template83, [(EN.Certificate.SharedKeys.v20467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]⟩,
     ⟨(blockIndex 57), (blockIndex 191), ByShape.mark57, ByShape.mark191, ByShape.template83, [(EN.Certificate.SharedKeys.v20468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 192), ByShape.mark57, ByShape.mark192, ByShape.template83, [(EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]⟩,
     ⟨(blockIndex 57), (blockIndex 193), ByShape.mark57, ByShape.mark193, ByShape.template83, [(EN.Certificate.SharedKeys.v20463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 194), ByShape.mark57, ByShape.mark194, ByShape.template83, [(EN.Certificate.SharedKeys.v20469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 195), ByShape.mark57, ByShape.mark195, ByShape.template83, [(EN.Certificate.SharedKeys.v20465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 196), ByShape.mark57, ByShape.mark196, ByShape.template83, [(EN.Certificate.SharedKeys.v20464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 197), ByShape.mark57, ByShape.mark197, ByShape.template83, [(EN.Certificate.SharedKeys.v20470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]⟩,
     ⟨(blockIndex 57), (blockIndex 198), ByShape.mark57, ByShape.mark198, ByShape.template52, [(EN.Certificate.SharedKeys.v20699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 199), ByShape.mark57, ByShape.mark199, ByShape.template52, [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 200), ByShape.mark57, ByShape.mark200, ByShape.template52, [(EN.Certificate.SharedKeys.v20693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 201), ByShape.mark57, ByShape.mark201, ByShape.template52, [(EN.Certificate.SharedKeys.v20700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 202), ByShape.mark57, ByShape.mark202, ByShape.template52, [(EN.Certificate.SharedKeys.v20710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 203), ByShape.mark57, ByShape.mark203, ByShape.template52, [(EN.Certificate.SharedKeys.v20713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 204), ByShape.mark57, ByShape.mark204, ByShape.template52, [(EN.Certificate.SharedKeys.v20712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 205), ByShape.mark57, ByShape.mark205, ByShape.template52, [(EN.Certificate.SharedKeys.v20711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 206), ByShape.mark57, ByShape.mark206, ByShape.template52, [(EN.Certificate.SharedKeys.v20714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]⟩,
     ⟨(blockIndex 57), (blockIndex 207), ByShape.mark57, ByShape.mark207, ByShape.template53, [(EN.Certificate.SharedKeys.v23959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 208), ByShape.mark57, ByShape.mark208, ByShape.template53, [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10240
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 209), ByShape.mark57, ByShape.mark209, ByShape.template53, [(EN.Certificate.SharedKeys.v23960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 210), ByShape.mark57, ByShape.mark210, ByShape.template53, [(EN.Certificate.SharedKeys.v23956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 211), ByShape.mark57, ByShape.mark211, ByShape.template53, [(EN.Certificate.SharedKeys.v23962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 212), ByShape.mark57, ByShape.mark212, ByShape.template53, [(EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 213), ByShape.mark57, ByShape.mark213, ByShape.template53, [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 214), ByShape.mark57, ByShape.mark214, ByShape.template53, [(EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 215), ByShape.mark57, ByShape.mark215, ByShape.template53, [(EN.Certificate.SharedKeys.v23964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]⟩,
     ⟨(blockIndex 57), (blockIndex 216), ByShape.mark57, ByShape.mark216, ByShape.template54, [(EN.Certificate.SharedKeys.v24020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 217), ByShape.mark57, ByShape.mark217, ByShape.template54, [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 218), ByShape.mark57, ByShape.mark218, ByShape.template54, [(EN.Certificate.SharedKeys.v24028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 219), ByShape.mark57, ByShape.mark219, ByShape.template54, [(EN.Certificate.SharedKeys.v24021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 220), ByShape.mark57, ByShape.mark220, ByShape.template54, [(EN.Certificate.SharedKeys.v24039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 221), ByShape.mark57, ByShape.mark221, ByShape.template54, [(EN.Certificate.SharedKeys.v24043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 222), ByShape.mark57, ByShape.mark222, ByShape.template54, [(EN.Certificate.SharedKeys.v24042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 223), ByShape.mark57, ByShape.mark223, ByShape.template54, [(EN.Certificate.SharedKeys.v24041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 224), ByShape.mark57, ByShape.mark224, ByShape.template54, [(EN.Certificate.SharedKeys.v24040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 225), ByShape.mark57, ByShape.mark225, ByShape.template54, [(EN.Certificate.SharedKeys.v24044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]⟩,
     ⟨(blockIndex 57), (blockIndex 226), ByShape.mark57, ByShape.mark226, ByShape.template55, [(EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]⟩,
     ⟨(blockIndex 57), (blockIndex 227), ByShape.mark57, ByShape.mark227, ByShape.template55, [(EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 228), ByShape.mark57, ByShape.mark228, ByShape.template55, [(EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 229), ByShape.mark57, ByShape.mark229, ByShape.template55, [(EN.Certificate.SharedKeys.v29739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 230), ByShape.mark57, ByShape.mark230, ByShape.template55, [(EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 231), ByShape.mark57, ByShape.mark231, ByShape.template55, [(EN.Certificate.SharedKeys.v29734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 232), ByShape.mark57, ByShape.mark232, ByShape.template55, [(EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 233), ByShape.mark57, ByShape.mark233, ByShape.template55, [(EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]⟩,
     ⟨(blockIndex 57), (blockIndex 234), ByShape.mark57, ByShape.mark234, ByShape.template56, [(EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 235), ByShape.mark57, ByShape.mark235, ByShape.template56, [(EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 236), ByShape.mark57, ByShape.mark236, ByShape.template56, [(EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 237), ByShape.mark57, ByShape.mark237, ByShape.template56, [(EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 238), ByShape.mark57, ByShape.mark238, ByShape.template56, [(EN.Certificate.SharedKeys.v29845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 239), ByShape.mark57, ByShape.mark239, ByShape.template56, [(EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 240), ByShape.mark57, ByShape.mark240, ByShape.template56, [(EN.Certificate.SharedKeys.v29846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10272
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 241), ByShape.mark57, ByShape.mark241, ByShape.template56, [(EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 242), ByShape.mark57, ByShape.mark242, ByShape.template56, [(EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]⟩,
     ⟨(blockIndex 57), (blockIndex 243), ByShape.mark57, ByShape.mark243, ByShape.template57, [(EN.Certificate.SharedKeys.v33522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 244), ByShape.mark57, ByShape.mark244, ByShape.template57, [(EN.Certificate.SharedKeys.v33541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 245), ByShape.mark57, ByShape.mark245, ByShape.template57, [(EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 246), ByShape.mark57, ByShape.mark246, ByShape.template57, [(EN.Certificate.SharedKeys.v33556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 247), ByShape.mark57, ByShape.mark247, ByShape.template57, [(EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 248), ByShape.mark57, ByShape.mark248, ByShape.template57, [(EN.Certificate.SharedKeys.v33559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]⟩,
     ⟨(blockIndex 57), (blockIndex 249), ByShape.mark57, ByShape.mark249, ByShape.template57, [(EN.Certificate.SharedKeys.v33557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]⟩,
     ⟨(blockIndex 57), (blockIndex 250), ByShape.mark57, ByShape.mark250, ByShape.template57, [(EN.Certificate.SharedKeys.v33561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]⟩,
     ⟨(blockIndex 57), (blockIndex 251), ByShape.mark57, ByShape.mark251, ByShape.template57, [(EN.Certificate.SharedKeys.v33560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]⟩,
     ⟨(blockIndex 57), (blockIndex 252), ByShape.mark57, ByShape.mark252, ByShape.template58, [(EN.Certificate.SharedKeys.v33678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 253), ByShape.mark57, ByShape.mark253, ByShape.template58, [(EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 254), ByShape.mark57, ByShape.mark254, ByShape.template58, [(EN.Certificate.SharedKeys.v33688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 255), ByShape.mark57, ByShape.mark255, ByShape.template58, [(EN.Certificate.SharedKeys.v33667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 256), ByShape.mark57, ByShape.mark256, ByShape.template58, [(EN.Certificate.SharedKeys.v33712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 257), ByShape.mark57, ByShape.mark257, ByShape.template58, [(EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 258), ByShape.mark57, ByShape.mark258, ByShape.template58, [(EN.Certificate.SharedKeys.v33715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]⟩,
     ⟨(blockIndex 57), (blockIndex 259), ByShape.mark57, ByShape.mark259, ByShape.template58, [(EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 57), (blockIndex 260), ByShape.mark57, ByShape.mark260, ByShape.template58, [(EN.Certificate.SharedKeys.v33717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]⟩,
     ⟨(blockIndex 57), (blockIndex 261), ByShape.mark57, ByShape.mark261, ByShape.template58, [(EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]⟩,
     ⟨(blockIndex 57), (blockIndex 262), ByShape.mark57, ByShape.mark262, ByShape.template59, [(EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]⟩,
     ⟨(blockIndex 57), (blockIndex 263), ByShape.mark57, ByShape.mark263, ByShape.template59, [(EN.Certificate.SharedKeys.v30010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 264), ByShape.mark57, ByShape.mark264, ByShape.template59, [(EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 265), ByShape.mark57, ByShape.mark265, ByShape.template59, [(EN.Certificate.SharedKeys.v30008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 266), ByShape.mark57, ByShape.mark266, ByShape.template59, [(EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 267), ByShape.mark57, ByShape.mark267, ByShape.template59, [(EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 268), ByShape.mark57, ByShape.mark268, ByShape.template59, [(EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 269), ByShape.mark57, ByShape.mark269, ByShape.template59, [(EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 270), ByShape.mark57, ByShape.mark270, ByShape.template59, [(EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]⟩,
     ⟨(blockIndex 57), (blockIndex 271), ByShape.mark57, ByShape.mark271, ByShape.template60, [(EN.Certificate.SharedKeys.v30094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 272), ByShape.mark57, ByShape.mark272, ByShape.template60, [(EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10304
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 57), (blockIndex 273), ByShape.mark57, ByShape.mark273, ByShape.template60, [(EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 274), ByShape.mark57, ByShape.mark274, ByShape.template60, [(EN.Certificate.SharedKeys.v30073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 275), ByShape.mark57, ByShape.mark275, ByShape.template60, [(EN.Certificate.SharedKeys.v30124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 276), ByShape.mark57, ByShape.mark276, ByShape.template60, [(EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 277), ByShape.mark57, ByShape.mark277, ByShape.template60, [(EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 278), ByShape.mark57, ByShape.mark278, ByShape.template60, [(EN.Certificate.SharedKeys.v30118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 279), ByShape.mark57, ByShape.mark279, ByShape.template60, [(EN.Certificate.SharedKeys.v30128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 280), ByShape.mark57, ByShape.mark280, ByShape.template60, [(EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 57), (blockIndex 281), ByShape.mark57, ByShape.mark281, ByShape.template61, [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 282), ByShape.mark57, ByShape.mark282, ByShape.template61, [(EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 283), ByShape.mark57, ByShape.mark283, ByShape.template61, [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 284), ByShape.mark57, ByShape.mark284, ByShape.template61, [(EN.Certificate.SharedKeys.v34076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 285), ByShape.mark57, ByShape.mark285, ByShape.template61, [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 286), ByShape.mark57, ByShape.mark286, ByShape.template61, [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 287), ByShape.mark57, ByShape.mark287, ByShape.template61, [(EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 288), ByShape.mark57, ByShape.mark288, ByShape.template61, [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 289), ByShape.mark57, ByShape.mark289, ByShape.template61, [(EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 290), ByShape.mark57, ByShape.mark290, ByShape.template61, [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]⟩,
     ⟨(blockIndex 57), (blockIndex 291), ByShape.mark57, ByShape.mark291, ByShape.template62, [(EN.Certificate.SharedKeys.v34213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 292), ByShape.mark57, ByShape.mark292, ByShape.template62, [(EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 293), ByShape.mark57, ByShape.mark293, ByShape.template62, [(EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 294), ByShape.mark57, ByShape.mark294, ByShape.template62, [(EN.Certificate.SharedKeys.v34201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 295), ByShape.mark57, ByShape.mark295, ByShape.template62, [(EN.Certificate.SharedKeys.v34258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 296), ByShape.mark57, ByShape.mark296, ByShape.template62, [(EN.Certificate.SharedKeys.v34264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 297), ByShape.mark57, ByShape.mark297, ByShape.template62, [(EN.Certificate.SharedKeys.v34261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 298), ByShape.mark57, ByShape.mark298, ByShape.template62, [(EN.Certificate.SharedKeys.v34259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 299), ByShape.mark57, ByShape.mark299, ByShape.template62, [(EN.Certificate.SharedKeys.v34251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 300), ByShape.mark57, ByShape.mark300, ByShape.template62, [(EN.Certificate.SharedKeys.v34263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 57), (blockIndex 301), ByShape.mark57, ByShape.mark301, ByShape.template62, [(EN.Certificate.SharedKeys.v34262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]⟩,
     ⟨(blockIndex 58), (blockIndex 58), ByShape.mark58, ByShape.mark58, ByShape.template63, [(EN.Certificate.SharedKeys.v17591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]⟩,
     ⟨(blockIndex 58), (blockIndex 59), ByShape.mark58, ByShape.mark59, ByShape.template63, [(EN.Certificate.SharedKeys.v17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]⟩,
     ⟨(blockIndex 58), (blockIndex 60), ByShape.mark58, ByShape.mark60, ByShape.template63, [(EN.Certificate.SharedKeys.v17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10336
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 58), (blockIndex 61), ByShape.mark58, ByShape.mark61, ByShape.template64, [(EN.Certificate.SharedKeys.v20421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 62), ByShape.mark58, ByShape.mark62, ByShape.template64, [(EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 63), ByShape.mark58, ByShape.mark63, ByShape.template64, [(EN.Certificate.SharedKeys.v20427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 64), ByShape.mark58, ByShape.mark64, ByShape.template64, [(EN.Certificate.SharedKeys.v20420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 65), ByShape.mark58, ByShape.mark65, ByShape.template64, [(EN.Certificate.SharedKeys.v20434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 66), ByShape.mark58, ByShape.mark66, ByShape.template64, [(EN.Certificate.SharedKeys.v20435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 67), ByShape.mark58, ByShape.mark67, ByShape.template64, [(EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 68), ByShape.mark58, ByShape.mark68, ByShape.template64, [(EN.Certificate.SharedKeys.v20426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]⟩,
     ⟨(blockIndex 58), (blockIndex 69), ByShape.mark58, ByShape.mark69, ByShape.template65, [(EN.Certificate.SharedKeys.v20558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 70), ByShape.mark58, ByShape.mark70, ByShape.template65, [(EN.Certificate.SharedKeys.v20581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 71), ByShape.mark58, ByShape.mark71, ByShape.template65, [(EN.Certificate.SharedKeys.v20573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 72), ByShape.mark58, ByShape.mark72, ByShape.template65, [(EN.Certificate.SharedKeys.v20566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 73), ByShape.mark58, ByShape.mark73, ByShape.template65, [(EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 74), ByShape.mark58, ByShape.mark74, ByShape.template65, [(EN.Certificate.SharedKeys.v20597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 75), ByShape.mark58, ByShape.mark75, ByShape.template65, [(EN.Certificate.SharedKeys.v20596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 76), ByShape.mark58, ByShape.mark76, ByShape.template65, [(EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 77), ByShape.mark58, ByShape.mark77, ByShape.template65, [(EN.Certificate.SharedKeys.v20590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]⟩,
     ⟨(blockIndex 58), (blockIndex 78), ByShape.mark58, ByShape.mark78, ByShape.template66, [(EN.Certificate.SharedKeys.v07744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 58), (blockIndex 79), ByShape.mark58, ByShape.mark79, ByShape.template67, [(EN.Certificate.SharedKeys.v24772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 80), ByShape.mark58, ByShape.mark80, ByShape.template66, [(EN.Certificate.SharedKeys.v07817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 81), ByShape.mark58, ByShape.mark81, ByShape.template67, [(EN.Certificate.SharedKeys.v24764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 82), ByShape.mark58, ByShape.mark82, ByShape.template66, [(EN.Certificate.SharedKeys.v07776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 58), (blockIndex 83), ByShape.mark58, ByShape.mark83, ByShape.template67, [(EN.Certificate.SharedKeys.v24779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 84), ByShape.mark58, ByShape.mark84, ByShape.template66, [(EN.Certificate.SharedKeys.v07836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 58), (blockIndex 85), ByShape.mark58, ByShape.mark85, ByShape.template67, [(EN.Certificate.SharedKeys.v24794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 86), ByShape.mark58, ByShape.mark86, ByShape.template66, [(EN.Certificate.SharedKeys.v07862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 58), (blockIndex 87), ByShape.mark58, ByShape.mark87, ByShape.template67, [(EN.Certificate.SharedKeys.v24800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 88), ByShape.mark58, ByShape.mark88, ByShape.template66, [(EN.Certificate.SharedKeys.v07856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 89), ByShape.mark58, ByShape.mark89, ByShape.template67, [(EN.Certificate.SharedKeys.v24790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 90), ByShape.mark58, ByShape.mark90, ByShape.template67, [(EN.Certificate.SharedKeys.v24799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]⟩,
     ⟨(blockIndex 58), (blockIndex 91), ByShape.mark58, ByShape.mark91, ByShape.template68, [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 92), ByShape.mark58, ByShape.mark92, ByShape.template68, [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10368
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 58), (blockIndex 93), ByShape.mark58, ByShape.mark93, ByShape.template68, [(EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 94), ByShape.mark58, ByShape.mark94, ByShape.template68, [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 95), ByShape.mark58, ByShape.mark95, ByShape.template68, [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 96), ByShape.mark58, ByShape.mark96, ByShape.template68, [(EN.Certificate.SharedKeys.v25015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 97), ByShape.mark58, ByShape.mark97, ByShape.template68, [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 98), ByShape.mark58, ByShape.mark98, ByShape.template68, [(EN.Certificate.SharedKeys.v25016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]⟩,
     ⟨(blockIndex 58), (blockIndex 99), ByShape.mark58, ByShape.mark99, ByShape.template69, [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 100), ByShape.mark58, ByShape.mark100, ByShape.template69, [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 101), ByShape.mark58, ByShape.mark101, ByShape.template69, [(EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 102), ByShape.mark58, ByShape.mark102, ByShape.template69, [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 103), ByShape.mark58, ByShape.mark103, ByShape.template69, [(EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 104), ByShape.mark58, ByShape.mark104, ByShape.template69, [(EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 58), (blockIndex 105), ByShape.mark58, ByShape.mark105, ByShape.template69, [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 58), (blockIndex 106), ByShape.mark58, ByShape.mark106, ByShape.template69, [(EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 58), (blockIndex 107), ByShape.mark58, ByShape.mark107, ByShape.template70, [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 108), ByShape.mark58, ByShape.mark108, ByShape.template70, [(EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 109), ByShape.mark58, ByShape.mark109, ByShape.template70, [(EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 110), ByShape.mark58, ByShape.mark110, ByShape.template70, [(EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 111), ByShape.mark58, ByShape.mark111, ByShape.template70, [(EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 112), ByShape.mark58, ByShape.mark112, ByShape.template70, [(EN.Certificate.SharedKeys.v28021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 113), ByShape.mark58, ByShape.mark113, ByShape.template70, [(EN.Certificate.SharedKeys.v28017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 114), ByShape.mark58, ByShape.mark114, ByShape.template70, [(EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 115), ByShape.mark58, ByShape.mark115, ByShape.template70, [(EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]⟩,
     ⟨(blockIndex 58), (blockIndex 116), ByShape.mark58, ByShape.mark116, ByShape.template71, [(EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 117), ByShape.mark58, ByShape.mark117, ByShape.template71, [(EN.Certificate.SharedKeys.v25378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 118), ByShape.mark58, ByShape.mark118, ByShape.template71, [(EN.Certificate.SharedKeys.v25384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 119), ByShape.mark58, ByShape.mark119, ByShape.template71, [(EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 120), ByShape.mark58, ByShape.mark120, ByShape.template71, [(EN.Certificate.SharedKeys.v25390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 121), ByShape.mark58, ByShape.mark121, ByShape.template71, [(EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 122), ByShape.mark58, ByShape.mark122, ByShape.template71, [(EN.Certificate.SharedKeys.v25385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 123), ByShape.mark58, ByShape.mark123, ByShape.template71, [(EN.Certificate.SharedKeys.v25391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]⟩,
     ⟨(blockIndex 58), (blockIndex 124), ByShape.mark58, ByShape.mark124, ByShape.template72, [(EN.Certificate.SharedKeys.v25487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10400
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 58), (blockIndex 125), ByShape.mark58, ByShape.mark125, ByShape.template72, [(EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 126), ByShape.mark58, ByShape.mark126, ByShape.template72, [(EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 127), ByShape.mark58, ByShape.mark127, ByShape.template72, [(EN.Certificate.SharedKeys.v25497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 128), ByShape.mark58, ByShape.mark128, ByShape.template72, [(EN.Certificate.SharedKeys.v25515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 129), ByShape.mark58, ByShape.mark129, ByShape.template72, [(EN.Certificate.SharedKeys.v25525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 130), ByShape.mark58, ByShape.mark130, ByShape.template72, [(EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 131), ByShape.mark58, ByShape.mark131, ByShape.template72, [(EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 132), ByShape.mark58, ByShape.mark132, ByShape.template72, [(EN.Certificate.SharedKeys.v25526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]⟩,
     ⟨(blockIndex 58), (blockIndex 133), ByShape.mark58, ByShape.mark133, ByShape.template73, [(EN.Certificate.SharedKeys.v29212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 134), ByShape.mark58, ByShape.mark134, ByShape.template73, [(EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 135), ByShape.mark58, ByShape.mark135, ByShape.template73, [(EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 136), ByShape.mark58, ByShape.mark136, ByShape.template73, [(EN.Certificate.SharedKeys.v29246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 137), ByShape.mark58, ByShape.mark137, ByShape.template73, [(EN.Certificate.SharedKeys.v29266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 138), ByShape.mark58, ByShape.mark138, ByShape.template73, [(EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]⟩,
     ⟨(blockIndex 58), (blockIndex 139), ByShape.mark58, ByShape.mark139, ByShape.template73, [(EN.Certificate.SharedKeys.v29257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 140), ByShape.mark58, ByShape.mark140, ByShape.template73, [(EN.Certificate.SharedKeys.v29252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]⟩,
     ⟨(blockIndex 58), (blockIndex 141), ByShape.mark58, ByShape.mark141, ByShape.template73, [(EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]⟩,
     ⟨(blockIndex 58), (blockIndex 142), ByShape.mark58, ByShape.mark142, ByShape.template74, [(EN.Certificate.SharedKeys.v29501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 143), ByShape.mark58, ByShape.mark143, ByShape.template74, [(EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 144), ByShape.mark58, ByShape.mark144, ByShape.template74, [(EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 145), ByShape.mark58, ByShape.mark145, ByShape.template74, [(EN.Certificate.SharedKeys.v29512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 146), ByShape.mark58, ByShape.mark146, ByShape.template74, [(EN.Certificate.SharedKeys.v29546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 147), ByShape.mark58, ByShape.mark147, ByShape.template74, [(EN.Certificate.SharedKeys.v29566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 148), ByShape.mark58, ByShape.mark148, ByShape.template74, [(EN.Certificate.SharedKeys.v29564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 149), ByShape.mark58, ByShape.mark149, ByShape.template74, [(EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 150), ByShape.mark58, ByShape.mark150, ByShape.template74, [(EN.Certificate.SharedKeys.v29552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 151), ByShape.mark58, ByShape.mark151, ByShape.template74, [(EN.Certificate.SharedKeys.v29567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]⟩,
     ⟨(blockIndex 58), (blockIndex 152), ByShape.mark58, ByShape.mark152, ByShape.template75, [(EN.Certificate.SharedKeys.v07745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 153), ByShape.mark58, ByShape.mark153, ByShape.template76, [(EN.Certificate.SharedKeys.v20044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 154), ByShape.mark58, ByShape.mark154, ByShape.template75, [(EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 155), ByShape.mark58, ByShape.mark155, ByShape.template76, [(EN.Certificate.SharedKeys.v20051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 156), ByShape.mark58, ByShape.mark156, ByShape.template75, [(EN.Certificate.SharedKeys.v07777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10432
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 58), (blockIndex 157), ByShape.mark58, ByShape.mark157, ByShape.template76, [(EN.Certificate.SharedKeys.v20038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 158), ByShape.mark58, ByShape.mark158, ByShape.template75, [(EN.Certificate.SharedKeys.v07837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 159), ByShape.mark58, ByShape.mark159, ByShape.template76, [(EN.Certificate.SharedKeys.v20055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 160), ByShape.mark58, ByShape.mark160, ByShape.template75, [(EN.Certificate.SharedKeys.v07863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 161), ByShape.mark58, ByShape.mark161, ByShape.template76, [(EN.Certificate.SharedKeys.v20061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 162), ByShape.mark58, ByShape.mark162, ByShape.template75, [(EN.Certificate.SharedKeys.v07857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 58), (blockIndex 163), ByShape.mark58, ByShape.mark163, ByShape.template76, [(EN.Certificate.SharedKeys.v20059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 164), ByShape.mark58, ByShape.mark164, ByShape.template76, [(EN.Certificate.SharedKeys.v20062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]⟩,
     ⟨(blockIndex 58), (blockIndex 165), ByShape.mark58, ByShape.mark165, ByShape.template77, [(EN.Certificate.SharedKeys.v20288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 58), (blockIndex 166), ByShape.mark58, ByShape.mark166, ByShape.template77, [(EN.Certificate.SharedKeys.v20301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 58), (blockIndex 167), ByShape.mark58, ByShape.mark167, ByShape.template77, [(EN.Certificate.SharedKeys.v20281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 58), (blockIndex 168), ByShape.mark58, ByShape.mark168, ByShape.template77, [(EN.Certificate.SharedKeys.v20294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 58), (blockIndex 169), ByShape.mark58, ByShape.mark169, ByShape.template77, [(EN.Certificate.SharedKeys.v20305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]⟩,
     ⟨(blockIndex 58), (blockIndex 170), ByShape.mark58, ByShape.mark170, ByShape.template77, [(EN.Certificate.SharedKeys.v20311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 58), (blockIndex 171), ByShape.mark58, ByShape.mark171, ByShape.template77, [(EN.Certificate.SharedKeys.v20309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 58), (blockIndex 172), ByShape.mark58, ByShape.mark172, ByShape.template77, [(EN.Certificate.SharedKeys.v20312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]⟩,
     ⟨(blockIndex 58), (blockIndex 173), ByShape.mark58, ByShape.mark173, ByShape.template78, [(EN.Certificate.SharedKeys.v23694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 174), ByShape.mark58, ByShape.mark174, ByShape.template78, [(EN.Certificate.SharedKeys.v23709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 175), ByShape.mark58, ByShape.mark175, ByShape.template78, [(EN.Certificate.SharedKeys.v23701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 176), ByShape.mark58, ByShape.mark176, ByShape.template78, [(EN.Certificate.SharedKeys.v23714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 177), ByShape.mark58, ByShape.mark177, ByShape.template78, [(EN.Certificate.SharedKeys.v23722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 178), ByShape.mark58, ByShape.mark178, ByShape.template78, [(EN.Certificate.SharedKeys.v23723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 179), ByShape.mark58, ByShape.mark179, ByShape.template78, [(EN.Certificate.SharedKeys.v23719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 180), ByShape.mark58, ByShape.mark180, ByShape.template78, [(EN.Certificate.SharedKeys.v23724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 58), (blockIndex 181), ByShape.mark58, ByShape.mark181, ByShape.template82, [(EN.Certificate.SharedKeys.v23842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 182), ByShape.mark58, ByShape.mark182, ByShape.template82, [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 183), ByShape.mark58, ByShape.mark183, ByShape.template82, [(EN.Certificate.SharedKeys.v23849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 184), ByShape.mark58, ByShape.mark184, ByShape.template82, [(EN.Certificate.SharedKeys.v23850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 185), ByShape.mark58, ByShape.mark185, ByShape.template82, [(EN.Certificate.SharedKeys.v23861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 186), ByShape.mark58, ByShape.mark186, ByShape.template82, [(EN.Certificate.SharedKeys.v23867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 187), ByShape.mark58, ByShape.mark187, ByShape.template82, [(EN.Certificate.SharedKeys.v23868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩,
     ⟨(blockIndex 58), (blockIndex 188), ByShape.mark58, ByShape.mark188, ByShape.template82, [(EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives10464
end
end
