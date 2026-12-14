module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block345
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P031
public import ENReplay.Keys.P053
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P039
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P062
public import ENReplay.Keys.P045
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Keys.P038
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P064
public import ENReplay.Keys.P060
public import ENReplay.Keys.P065

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 94), ByShape.mark91, ByShape.mark94, ByShape.template153, [(EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 95), ByShape.mark91, ByShape.mark95, ByShape.template152, [(EN.Certificate.SharedKeys.v02821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 96), ByShape.mark91, ByShape.mark96, ByShape.template153, [(EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 97), ByShape.mark91, ByShape.mark97, ByShape.template152, [(EN.Certificate.SharedKeys.v02863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 98), ByShape.mark91, ByShape.mark98, ByShape.template153, [(EN.Certificate.SharedKeys.v08858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 99), ByShape.mark91, ByShape.mark99, ByShape.template152, [(EN.Certificate.SharedKeys.v02905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 100), ByShape.mark91, ByShape.mark100, ByShape.template153, [(EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 101), ByShape.mark91, ByShape.mark101, ByShape.template152, [(EN.Certificate.SharedKeys.v02884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 102), ByShape.mark91, ByShape.mark102, ByShape.template153, [(EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 103), ByShape.mark91, ByShape.mark103, ByShape.template153, [(EN.Certificate.SharedKeys.v08781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 91), (blockIndex 104), ByShape.mark91, ByShape.mark104, ByShape.template154, [(EN.Certificate.SharedKeys.v10067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 91), (blockIndex 105), ByShape.mark91, ByShape.mark105, ByShape.template154, [(EN.Certificate.SharedKeys.v10115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 91), (blockIndex 106), ByShape.mark91, ByShape.mark106, ByShape.template154, [(EN.Certificate.SharedKeys.v10068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 91), (blockIndex 107), ByShape.mark91, ByShape.mark107, ByShape.template154, [(EN.Certificate.SharedKeys.v10122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 91), (blockIndex 108), ByShape.mark91, ByShape.mark108, ByShape.template154, [(EN.Certificate.SharedKeys.v10121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 91), (blockIndex 109), ByShape.mark91, ByShape.mark109, ByShape.template154, [(EN.Certificate.SharedKeys.v10128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 91), (blockIndex 110), ByShape.mark91, ByShape.mark110, ByShape.template154, [(EN.Certificate.SharedKeys.v10135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 91), (blockIndex 111), ByShape.mark91, ByShape.mark111, ByShape.template154, [(EN.Certificate.SharedKeys.v10129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 91), (blockIndex 112), ByShape.mark91, ByShape.mark112, ByShape.template154, [(EN.Certificate.SharedKeys.v10136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 91), (blockIndex 113), ByShape.mark91, ByShape.mark113, ByShape.template155, [(EN.Certificate.SharedKeys.v10450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 114), ByShape.mark91, ByShape.mark114, ByShape.template155, [(EN.Certificate.SharedKeys.v10660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 115), ByShape.mark91, ByShape.mark115, ByShape.template155, [(EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 116), ByShape.mark91, ByShape.mark116, ByShape.template155, [(EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 117), ByShape.mark91, ByShape.mark117, ByShape.template155, [(EN.Certificate.SharedKeys.v10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 118), ByShape.mark91, ByShape.mark118, ByShape.template155, [(EN.Certificate.SharedKeys.v10597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 119), ByShape.mark91, ByShape.mark119, ByShape.template155, [(EN.Certificate.SharedKeys.v10555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 120), ByShape.mark91, ByShape.mark120, ByShape.template155, [(EN.Certificate.SharedKeys.v10674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 121), ByShape.mark91, ByShape.mark121, ByShape.template155, [(EN.Certificate.SharedKeys.v10681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 91), (blockIndex 122), ByShape.mark91, ByShape.mark122, ByShape.template156, [(EN.Certificate.SharedKeys.v11272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 123), ByShape.mark91, ByShape.mark123, ByShape.template156, [(EN.Certificate.SharedKeys.v11344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 124), ByShape.mark91, ByShape.mark124, ByShape.template156, [(EN.Certificate.SharedKeys.v11311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 125), ByShape.mark91, ByShape.mark125, ByShape.template156, [(EN.Certificate.SharedKeys.v11357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives13984
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 126), ByShape.mark91, ByShape.mark126, ByShape.template156, [(EN.Certificate.SharedKeys.v11350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 127), ByShape.mark91, ByShape.mark127, ByShape.template156, [(EN.Certificate.SharedKeys.v11364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 128), ByShape.mark91, ByShape.mark128, ByShape.template156, [(EN.Certificate.SharedKeys.v11378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 129), ByShape.mark91, ByShape.mark129, ByShape.template156, [(EN.Certificate.SharedKeys.v11371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 130), ByShape.mark91, ByShape.mark130, ByShape.template156, [(EN.Certificate.SharedKeys.v11385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 131), ByShape.mark91, ByShape.mark131, ByShape.template156, [(EN.Certificate.SharedKeys.v11392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 91), (blockIndex 132), ByShape.mark91, ByShape.mark132, ByShape.template157, [(EN.Certificate.SharedKeys.v12596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 91), (blockIndex 133), ByShape.mark91, ByShape.mark133, ByShape.template157, [(EN.Certificate.SharedKeys.v12648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 91), (blockIndex 134), ByShape.mark91, ByShape.mark134, ByShape.template157, [(EN.Certificate.SharedKeys.v12653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 91), (blockIndex 135), ByShape.mark91, ByShape.mark135, ByShape.template157, [(EN.Certificate.SharedKeys.v12660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 91), (blockIndex 136), ByShape.mark91, ByShape.mark136, ByShape.template157, [(EN.Certificate.SharedKeys.v12655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 91), (blockIndex 137), ByShape.mark91, ByShape.mark137, ByShape.template157, [(EN.Certificate.SharedKeys.v12667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 91), (blockIndex 138), ByShape.mark91, ByShape.mark138, ByShape.template157, [(EN.Certificate.SharedKeys.v12598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 91), (blockIndex 139), ByShape.mark91, ByShape.mark139, ByShape.template157, [(EN.Certificate.SharedKeys.v12662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 91), (blockIndex 140), ByShape.mark91, ByShape.mark140, ByShape.template157, [(EN.Certificate.SharedKeys.v12669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 91), (blockIndex 141), ByShape.mark91, ByShape.mark141, ByShape.template158, [(EN.Certificate.SharedKeys.v13147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 142), ByShape.mark91, ByShape.mark142, ByShape.template158, [(EN.Certificate.SharedKeys.v13191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 143), ByShape.mark91, ByShape.mark143, ByShape.template158, [(EN.Certificate.SharedKeys.v13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 91), (blockIndex 144), ByShape.mark91, ByShape.mark144, ByShape.template158, [(EN.Certificate.SharedKeys.v13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 145), ByShape.mark91, ByShape.mark145, ByShape.template158, [(EN.Certificate.SharedKeys.v13197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 146), ByShape.mark91, ByShape.mark146, ByShape.template158, [(EN.Certificate.SharedKeys.v13210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 147), ByShape.mark91, ByShape.mark147, ByShape.template158, [(EN.Certificate.SharedKeys.v13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 148), ByShape.mark91, ByShape.mark148, ByShape.template158, [(EN.Certificate.SharedKeys.v13223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 91), (blockIndex 149), ByShape.mark91, ByShape.mark149, ByShape.template158, [(EN.Certificate.SharedKeys.v13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 150), ByShape.mark91, ByShape.mark150, ByShape.template158, [(EN.Certificate.SharedKeys.v13229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 91), (blockIndex 151), ByShape.mark91, ByShape.mark151, ByShape.template159, [(EN.Certificate.SharedKeys.v13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 152), ByShape.mark91, ByShape.mark152, ByShape.template159, [(EN.Certificate.SharedKeys.v13663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 153), ByShape.mark91, ByShape.mark153, ByShape.template159, [(EN.Certificate.SharedKeys.v13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 154), ByShape.mark91, ByShape.mark154, ByShape.template159, [(EN.Certificate.SharedKeys.v13677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 155), ByShape.mark91, ByShape.mark155, ByShape.template159, [(EN.Certificate.SharedKeys.v13684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 156), ByShape.mark91, ByShape.mark156, ByShape.template159, [(EN.Certificate.SharedKeys.v13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 157), ByShape.mark91, ByShape.mark157, ByShape.template159, [(EN.Certificate.SharedKeys.v13689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14016
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 158), ByShape.mark91, ByShape.mark158, ByShape.template159, [(EN.Certificate.SharedKeys.v13710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 159), ByShape.mark91, ByShape.mark159, ByShape.template159, [(EN.Certificate.SharedKeys.v13703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 160), ByShape.mark91, ByShape.mark160, ByShape.template159, [(EN.Certificate.SharedKeys.v13717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 91), (blockIndex 161), ByShape.mark91, ByShape.mark161, ByShape.template160, [(EN.Certificate.SharedKeys.v14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 162), ByShape.mark91, ByShape.mark162, ByShape.template160, [(EN.Certificate.SharedKeys.v14104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 163), ByShape.mark91, ByShape.mark163, ByShape.template160, [(EN.Certificate.SharedKeys.v14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 164), ByShape.mark91, ByShape.mark164, ByShape.template160, [(EN.Certificate.SharedKeys.v14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 165), ByShape.mark91, ByShape.mark165, ByShape.template160, [(EN.Certificate.SharedKeys.v14111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 166), ByShape.mark91, ByShape.mark166, ByShape.template160, [(EN.Certificate.SharedKeys.v14131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 167), ByShape.mark91, ByShape.mark167, ByShape.template160, [(EN.Certificate.SharedKeys.v14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 168), ByShape.mark91, ByShape.mark168, ByShape.template160, [(EN.Certificate.SharedKeys.v14138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 169), ByShape.mark91, ByShape.mark169, ByShape.template160, [(EN.Certificate.SharedKeys.v14159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 170), ByShape.mark91, ByShape.mark170, ByShape.template160, [(EN.Certificate.SharedKeys.v14152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 171), ByShape.mark91, ByShape.mark171, ByShape.template160, [(EN.Certificate.SharedKeys.v14166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 91), (blockIndex 172), ByShape.mark91, ByShape.mark172, ByShape.template161, [(EN.Certificate.SharedKeys.v02809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 173), ByShape.mark91, ByShape.mark173, ByShape.template162, [(EN.Certificate.SharedKeys.v08812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 174), ByShape.mark91, ByShape.mark174, ByShape.template161, [(EN.Certificate.SharedKeys.v02789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 175), ByShape.mark91, ByShape.mark175, ByShape.template162, [(EN.Certificate.SharedKeys.v08805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 176), ByShape.mark91, ByShape.mark176, ByShape.template161, [(EN.Certificate.SharedKeys.v02844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 177), ByShape.mark91, ByShape.mark177, ByShape.template162, [(EN.Certificate.SharedKeys.v08819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 178), ByShape.mark91, ByShape.mark178, ByShape.template161, [(EN.Certificate.SharedKeys.v02823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 179), ByShape.mark91, ByShape.mark179, ByShape.template162, [(EN.Certificate.SharedKeys.v08679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 180), ByShape.mark91, ByShape.mark180, ByShape.template161, [(EN.Certificate.SharedKeys.v02865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 181), ByShape.mark91, ByShape.mark181, ByShape.template162, [(EN.Certificate.SharedKeys.v08826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 182), ByShape.mark91, ByShape.mark182, ByShape.template161, [(EN.Certificate.SharedKeys.v02907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 183), ByShape.mark91, ByShape.mark183, ByShape.template162, [(EN.Certificate.SharedKeys.v08728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 184), ByShape.mark91, ByShape.mark184, ByShape.template161, [(EN.Certificate.SharedKeys.v02886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 91), (blockIndex 185), ByShape.mark91, ByShape.mark185, ByShape.template162, [(EN.Certificate.SharedKeys.v08833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 186), ByShape.mark91, ByShape.mark186, ByShape.template162, [(EN.Certificate.SharedKeys.v08770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 91), (blockIndex 187), ByShape.mark91, ByShape.mark187, ByShape.template163, [(EN.Certificate.SharedKeys.v10064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 188), ByShape.mark91, ByShape.mark188, ByShape.template163, [(EN.Certificate.SharedKeys.v10052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 189), ByShape.mark91, ByShape.mark189, ByShape.template163, [(EN.Certificate.SharedKeys.v10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14048
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 231), ByShape.mark7, ByShape.mark231, ByShape.template184, [(EN.Certificate.SharedKeys.v11380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 7), (blockIndex 232), ByShape.mark7, ByShape.mark232, ByShape.template184, [(EN.Certificate.SharedKeys.v11373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 7), (blockIndex 233), ByShape.mark7, ByShape.mark233, ByShape.template184, [(EN.Certificate.SharedKeys.v11394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 7), (blockIndex 234), ByShape.mark7, ByShape.mark234, ByShape.template207, [(EN.Certificate.SharedKeys.v13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 235), ByShape.mark7, ByShape.mark235, ByShape.template207, [(EN.Certificate.SharedKeys.v13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 236), ByShape.mark7, ByShape.mark236, ByShape.template207, [(EN.Certificate.SharedKeys.v13681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 237), ByShape.mark7, ByShape.mark237, ByShape.template207, [(EN.Certificate.SharedKeys.v13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 238), ByShape.mark7, ByShape.mark238, ByShape.template207, [(EN.Certificate.SharedKeys.v13686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 7), (blockIndex 239), ByShape.mark7, ByShape.mark239, ByShape.template207, [(EN.Certificate.SharedKeys.v13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 240), ByShape.mark7, ByShape.mark240, ByShape.template207, [(EN.Certificate.SharedKeys.v13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 241), ByShape.mark7, ByShape.mark241, ByShape.template207, [(EN.Certificate.SharedKeys.v13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 242), ByShape.mark7, ByShape.mark242, ByShape.template207, [(EN.Certificate.SharedKeys.v13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 243), ByShape.mark7, ByShape.mark243, ByShape.template207, [(EN.Certificate.SharedKeys.v13721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 7), (blockIndex 244), ByShape.mark7, ByShape.mark244, ByShape.template208, [(EN.Certificate.SharedKeys.v14108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 245), ByShape.mark7, ByShape.mark245, ByShape.template208, [(EN.Certificate.SharedKeys.v14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 246), ByShape.mark7, ByShape.mark246, ByShape.template208, [(EN.Certificate.SharedKeys.v14128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 247), ByShape.mark7, ByShape.mark247, ByShape.template208, [(EN.Certificate.SharedKeys.v14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 248), ByShape.mark7, ByShape.mark248, ByShape.template208, [(EN.Certificate.SharedKeys.v14114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 249), ByShape.mark7, ByShape.mark249, ByShape.template208, [(EN.Certificate.SharedKeys.v14135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 250), ByShape.mark7, ByShape.mark250, ByShape.template208, [(EN.Certificate.SharedKeys.v14163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 251), ByShape.mark7, ByShape.mark251, ByShape.template208, [(EN.Certificate.SharedKeys.v14156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 252), ByShape.mark7, ByShape.mark252, ByShape.template208, [(EN.Certificate.SharedKeys.v14149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 253), ByShape.mark7, ByShape.mark253, ByShape.template208, [(EN.Certificate.SharedKeys.v14142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 254), ByShape.mark7, ByShape.mark254, ByShape.template208, [(EN.Certificate.SharedKeys.v14170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 7), (blockIndex 255), ByShape.mark7, ByShape.mark255, ByShape.template209, [(EN.Certificate.SharedKeys.v13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 7), (blockIndex 256), ByShape.mark7, ByShape.mark256, ByShape.template209, [(EN.Certificate.SharedKeys.v13609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 7), (blockIndex 257), ByShape.mark7, ByShape.mark257, ByShape.template209, [(EN.Certificate.SharedKeys.v13502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 7), (blockIndex 258), ByShape.mark7, ByShape.mark258, ByShape.template209, [(EN.Certificate.SharedKeys.v13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 7), (blockIndex 259), ByShape.mark7, ByShape.mark259, ByShape.template209, [(EN.Certificate.SharedKeys.v13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 7), (blockIndex 260), ByShape.mark7, ByShape.mark260, ByShape.template209, [(EN.Certificate.SharedKeys.v13556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 7), (blockIndex 261), ByShape.mark7, ByShape.mark261, ByShape.template209, [(EN.Certificate.SharedKeys.v13549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 7), (blockIndex 262), ByShape.mark7, ByShape.mark262, ByShape.template209, [(EN.Certificate.SharedKeys.v13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 190), ByShape.mark91, ByShape.mark190, ByShape.template163, [(EN.Certificate.SharedKeys.v10059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 191), ByShape.mark91, ByShape.mark191, ByShape.template163, [(EN.Certificate.SharedKeys.v10071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 192), ByShape.mark91, ByShape.mark192, ByShape.template163, [(EN.Certificate.SharedKeys.v10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 193), ByShape.mark91, ByShape.mark193, ByShape.template163, [(EN.Certificate.SharedKeys.v10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 194), ByShape.mark91, ByShape.mark194, ByShape.template163, [(EN.Certificate.SharedKeys.v10092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 195), ByShape.mark91, ByShape.mark195, ByShape.template163, [(EN.Certificate.SharedKeys.v10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 91), (blockIndex 196), ByShape.mark91, ByShape.mark196, ByShape.template164, [(EN.Certificate.SharedKeys.v12594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 197), ByShape.mark91, ByShape.mark197, ByShape.template164, [(EN.Certificate.SharedKeys.v12587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 198), ByShape.mark91, ByShape.mark198, ByShape.template164, [(EN.Certificate.SharedKeys.v12608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 199), ByShape.mark91, ByShape.mark199, ByShape.template164, [(EN.Certificate.SharedKeys.v12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 200), ByShape.mark91, ByShape.mark200, ByShape.template164, [(EN.Certificate.SharedKeys.v12615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 201), ByShape.mark91, ByShape.mark201, ByShape.template164, [(EN.Certificate.SharedKeys.v12629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 202), ByShape.mark91, ByShape.mark202, ByShape.template164, [(EN.Certificate.SharedKeys.v12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 203), ByShape.mark91, ByShape.mark203, ByShape.template164, [(EN.Certificate.SharedKeys.v12622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 204), ByShape.mark91, ByShape.mark204, ByShape.template164, [(EN.Certificate.SharedKeys.v12640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 91), (blockIndex 205), ByShape.mark91, ByShape.mark205, ByShape.template165, [(EN.Certificate.SharedKeys.v13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 206), ByShape.mark91, ByShape.mark206, ByShape.template165, [(EN.Certificate.SharedKeys.v13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 207), ByShape.mark91, ByShape.mark207, ByShape.template165, [(EN.Certificate.SharedKeys.v13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 208), ByShape.mark91, ByShape.mark208, ByShape.template165, [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 209), ByShape.mark91, ByShape.mark209, ByShape.template165, [(EN.Certificate.SharedKeys.v13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 91), (blockIndex 210), ByShape.mark91, ByShape.mark210, ByShape.template165, [(EN.Certificate.SharedKeys.v13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 211), ByShape.mark91, ByShape.mark211, ByShape.template165, [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 212), ByShape.mark91, ByShape.mark212, ByShape.template165, [(EN.Certificate.SharedKeys.v13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 91), (blockIndex 213), ByShape.mark91, ByShape.mark213, ByShape.template165, [(EN.Certificate.SharedKeys.v13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 214), ByShape.mark91, ByShape.mark214, ByShape.template165, [(EN.Certificate.SharedKeys.v13184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 91), (blockIndex 215), ByShape.mark91, ByShape.mark215, ByShape.template166, [(EN.Certificate.SharedKeys.v10447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 216), ByShape.mark91, ByShape.mark216, ByShape.template166, [(EN.Certificate.SharedKeys.v10412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 217), ByShape.mark91, ByShape.mark217, ByShape.template166, [(EN.Certificate.SharedKeys.v10454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 218), ByShape.mark91, ByShape.mark218, ByShape.template166, [(EN.Certificate.SharedKeys.v10440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 219), ByShape.mark91, ByShape.mark219, ByShape.template166, [(EN.Certificate.SharedKeys.v10419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 220), ByShape.mark91, ByShape.mark220, ByShape.template166, [(EN.Certificate.SharedKeys.v10461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 221), ByShape.mark91, ByShape.mark221, ByShape.template166, [(EN.Certificate.SharedKeys.v10433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14080
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 222), ByShape.mark91, ByShape.mark222, ByShape.template166, [(EN.Certificate.SharedKeys.v10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 223), ByShape.mark91, ByShape.mark223, ByShape.template166, [(EN.Certificate.SharedKeys.v10468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 91), (blockIndex 224), ByShape.mark91, ByShape.mark224, ByShape.template167, [(EN.Certificate.SharedKeys.v11269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 225), ByShape.mark91, ByShape.mark225, ByShape.template167, [(EN.Certificate.SharedKeys.v11257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 226), ByShape.mark91, ByShape.mark226, ByShape.template167, [(EN.Certificate.SharedKeys.v11276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 227), ByShape.mark91, ByShape.mark227, ByShape.template167, [(EN.Certificate.SharedKeys.v11263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 228), ByShape.mark91, ByShape.mark228, ByShape.template167, [(EN.Certificate.SharedKeys.v11269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 91), (blockIndex 229), ByShape.mark91, ByShape.mark229, ByShape.template167, [(EN.Certificate.SharedKeys.v11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 230), ByShape.mark91, ByShape.mark230, ByShape.template167, [(EN.Certificate.SharedKeys.v11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 231), ByShape.mark91, ByShape.mark231, ByShape.template167, [(EN.Certificate.SharedKeys.v11289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 91), (blockIndex 232), ByShape.mark91, ByShape.mark232, ByShape.template167, [(EN.Certificate.SharedKeys.v11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 91), (blockIndex 233), ByShape.mark91, ByShape.mark233, ByShape.template167, [(EN.Certificate.SharedKeys.v11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 91), (blockIndex 234), ByShape.mark91, ByShape.mark234, ByShape.template168, [(EN.Certificate.SharedKeys.v13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 235), ByShape.mark91, ByShape.mark235, ByShape.template168, [(EN.Certificate.SharedKeys.v13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 236), ByShape.mark91, ByShape.mark236, ByShape.template168, [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 237), ByShape.mark91, ByShape.mark237, ByShape.template168, [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 238), ByShape.mark91, ByShape.mark238, ByShape.template168, [(EN.Certificate.SharedKeys.v13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 91), (blockIndex 239), ByShape.mark91, ByShape.mark239, ByShape.template168, [(EN.Certificate.SharedKeys.v13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 91), (blockIndex 240), ByShape.mark91, ByShape.mark240, ByShape.template168, [(EN.Certificate.SharedKeys.v13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 241), ByShape.mark91, ByShape.mark241, ByShape.template168, [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 91), (blockIndex 242), ByShape.mark91, ByShape.mark242, ByShape.template168, [(EN.Certificate.SharedKeys.v13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 91), (blockIndex 243), ByShape.mark91, ByShape.mark243, ByShape.template168, [(EN.Certificate.SharedKeys.v13657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 91), (blockIndex 244), ByShape.mark91, ByShape.mark244, ByShape.template169, [(EN.Certificate.SharedKeys.v14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 245), ByShape.mark91, ByShape.mark245, ByShape.template169, [(EN.Certificate.SharedKeys.v14052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 246), ByShape.mark91, ByShape.mark246, ByShape.template169, [(EN.Certificate.SharedKeys.v14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 247), ByShape.mark91, ByShape.mark247, ByShape.template169, [(EN.Certificate.SharedKeys.v14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 248), ByShape.mark91, ByShape.mark248, ByShape.template169, [(EN.Certificate.SharedKeys.v14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 91), (blockIndex 249), ByShape.mark91, ByShape.mark249, ByShape.template169, [(EN.Certificate.SharedKeys.v14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 250), ByShape.mark91, ByShape.mark250, ByShape.template169, [(EN.Certificate.SharedKeys.v14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 251), ByShape.mark91, ByShape.mark251, ByShape.template169, [(EN.Certificate.SharedKeys.v14090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 252), ByShape.mark91, ByShape.mark252, ByShape.template169, [(EN.Certificate.SharedKeys.v14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 91), (blockIndex 253), ByShape.mark91, ByShape.mark253, ByShape.template169, [(EN.Certificate.SharedKeys.v14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 254), ByShape.mark91, ByShape.mark254, ByShape.template169, [(EN.Certificate.SharedKeys.v14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 91), (blockIndex 255), ByShape.mark91, ByShape.mark255, ByShape.template170, [(EN.Certificate.SharedKeys.v13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 256), ByShape.mark91, ByShape.mark256, ByShape.template170, [(EN.Certificate.SharedKeys.v13604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 257), ByShape.mark91, ByShape.mark257, ByShape.template170, [(EN.Certificate.SharedKeys.v13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 91), (blockIndex 258), ByShape.mark91, ByShape.mark258, ByShape.template170, [(EN.Certificate.SharedKeys.v13503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 259), ByShape.mark91, ByShape.mark259, ByShape.template170, [(EN.Certificate.SharedKeys.v13616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 260), ByShape.mark91, ByShape.mark260, ByShape.template170, [(EN.Certificate.SharedKeys.v13550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 261), ByShape.mark91, ByShape.mark261, ByShape.template170, [(EN.Certificate.SharedKeys.v13558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 91), (blockIndex 262), ByShape.mark91, ByShape.mark262, ByShape.template170, [(EN.Certificate.SharedKeys.v13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 91), (blockIndex 263), ByShape.mark91, ByShape.mark263, ByShape.template170, [(EN.Certificate.SharedKeys.v13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 91), (blockIndex 264), ByShape.mark91, ByShape.mark264, ByShape.template171, [(EN.Certificate.SharedKeys.v14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 265), ByShape.mark91, ByShape.mark265, ByShape.template171, [(EN.Certificate.SharedKeys.v14601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 266), ByShape.mark91, ByShape.mark266, ByShape.template171, [(EN.Certificate.SharedKeys.v14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]⟩,
     ⟨(blockIndex 91), (blockIndex 267), ByShape.mark91, ByShape.mark267, ByShape.template171, [(EN.Certificate.SharedKeys.v14607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]⟩,
     ⟨(blockIndex 91), (blockIndex 268), ByShape.mark91, ByShape.mark268, ByShape.template171, [(EN.Certificate.SharedKeys.v14606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 269), ByShape.mark91, ByShape.mark269, ByShape.template171, [(EN.Certificate.SharedKeys.v14616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 270), ByShape.mark91, ByShape.mark270, ByShape.template171, [(EN.Certificate.SharedKeys.v14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]⟩,
     ⟨(blockIndex 91), (blockIndex 271), ByShape.mark91, ByShape.mark271, ByShape.template171, [(EN.Certificate.SharedKeys.v14617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]⟩,
     ⟨(blockIndex 91), (blockIndex 272), ByShape.mark91, ByShape.mark272, ByShape.template171, [(EN.Certificate.SharedKeys.v14628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 273), ByShape.mark91, ByShape.mark273, ByShape.template171, [(EN.Certificate.SharedKeys.v14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 91), (blockIndex 274), ByShape.mark91, ByShape.mark274, ByShape.template172, [(EN.Certificate.SharedKeys.v14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 275), ByShape.mark91, ByShape.mark275, ByShape.template172, [(EN.Certificate.SharedKeys.v14783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 276), ByShape.mark91, ByShape.mark276, ByShape.template172, [(EN.Certificate.SharedKeys.v14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 277), ByShape.mark91, ByShape.mark277, ByShape.template172, [(EN.Certificate.SharedKeys.v14790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 278), ByShape.mark91, ByShape.mark278, ByShape.template172, [(EN.Certificate.SharedKeys.v14797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 279), ByShape.mark91, ByShape.mark279, ByShape.template172, [(EN.Certificate.SharedKeys.v14803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 280), ByShape.mark91, ByShape.mark280, ByShape.template172, [(EN.Certificate.SharedKeys.v14756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 91), (blockIndex 281), ByShape.mark91, ByShape.mark281, ByShape.template172, [(EN.Certificate.SharedKeys.v14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 282), ByShape.mark91, ByShape.mark282, ByShape.template172, [(EN.Certificate.SharedKeys.v14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 283), ByShape.mark91, ByShape.mark283, ByShape.template172, [(EN.Certificate.SharedKeys.v14815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 91), (blockIndex 284), ByShape.mark91, ByShape.mark284, ByShape.template173, [(EN.Certificate.SharedKeys.v14902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 91), (blockIndex 285), ByShape.mark91, ByShape.mark285, ByShape.template173, [(EN.Certificate.SharedKeys.v14957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14144
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 286), ByShape.mark91, ByShape.mark286, ByShape.template173, [(EN.Certificate.SharedKeys.v14964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 287), ByShape.mark91, ByShape.mark287, ByShape.template173, [(EN.Certificate.SharedKeys.v14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 288), ByShape.mark91, ByShape.mark288, ByShape.template173, [(EN.Certificate.SharedKeys.v14894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 289), ByShape.mark91, ByShape.mark289, ByShape.template173, [(EN.Certificate.SharedKeys.v14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 290), ByShape.mark91, ByShape.mark290, ByShape.template173, [(EN.Certificate.SharedKeys.v15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 291), ByShape.mark91, ByShape.mark291, ByShape.template173, [(EN.Certificate.SharedKeys.v14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 292), ByShape.mark91, ByShape.mark292, ByShape.template173, [(EN.Certificate.SharedKeys.v15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 293), ByShape.mark91, ByShape.mark293, ByShape.template173, [(EN.Certificate.SharedKeys.v14983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 294), ByShape.mark91, ByShape.mark294, ByShape.template173, [(EN.Certificate.SharedKeys.v14990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 91), (blockIndex 295), ByShape.mark91, ByShape.mark295, ByShape.template174, [(EN.Certificate.SharedKeys.v14696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 296), ByShape.mark91, ByShape.mark296, ByShape.template174, [(EN.Certificate.SharedKeys.v14685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 297), ByShape.mark91, ByShape.mark297, ByShape.template174, [(EN.Certificate.SharedKeys.v14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 298), ByShape.mark91, ByShape.mark298, ByShape.template174, [(EN.Certificate.SharedKeys.v14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 299), ByShape.mark91, ByShape.mark299, ByShape.template174, [(EN.Certificate.SharedKeys.v14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 91), (blockIndex 300), ByShape.mark91, ByShape.mark300, ByShape.template174, [(EN.Certificate.SharedKeys.v14715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 91), (blockIndex 301), ByShape.mark91, ByShape.mark301, ByShape.template174, [(EN.Certificate.SharedKeys.v14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 91), (blockIndex 302), ByShape.mark91, ByShape.mark302, ByShape.template174, [(EN.Certificate.SharedKeys.v14690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 91), (blockIndex 303), ByShape.mark91, ByShape.mark303, ByShape.template174, [(EN.Certificate.SharedKeys.v14714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 304), ByShape.mark91, ByShape.mark304, ByShape.template174, [(EN.Certificate.SharedKeys.v14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 91), (blockIndex 305), ByShape.mark91, ByShape.mark305, ByShape.template175, [(EN.Certificate.SharedKeys.v14900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 306), ByShape.mark91, ByShape.mark306, ByShape.template175, [(EN.Certificate.SharedKeys.v14881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 307), ByShape.mark91, ByShape.mark307, ByShape.template175, [(EN.Certificate.SharedKeys.v14907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 308), ByShape.mark91, ByShape.mark308, ByShape.template175, [(EN.Certificate.SharedKeys.v14893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 309), ByShape.mark91, ByShape.mark309, ByShape.template175, [(EN.Certificate.SharedKeys.v14888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 310), ByShape.mark91, ByShape.mark310, ByShape.template175, [(EN.Certificate.SharedKeys.v14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 311), ByShape.mark91, ByShape.mark311, ByShape.template175, [(EN.Certificate.SharedKeys.v14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 312), ByShape.mark91, ByShape.mark312, ByShape.template175, [(EN.Certificate.SharedKeys.v14928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 313), ByShape.mark91, ByShape.mark313, ByShape.template175, [(EN.Certificate.SharedKeys.v14914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 314), ByShape.mark91, ByShape.mark314, ByShape.template175, [(EN.Certificate.SharedKeys.v14942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 315), ByShape.mark91, ByShape.mark315, ByShape.template175, [(EN.Certificate.SharedKeys.v14935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 91), (blockIndex 316), ByShape.mark91, ByShape.mark316, ByShape.template176, [(EN.Certificate.SharedKeys.v15134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 317), ByShape.mark91, ByShape.mark317, ByShape.template176, [(EN.Certificate.SharedKeys.v15127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14176
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 91), (blockIndex 318), ByShape.mark91, ByShape.mark318, ByShape.template176, [(EN.Certificate.SharedKeys.v15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 319), ByShape.mark91, ByShape.mark319, ByShape.template176, [(EN.Certificate.SharedKeys.v15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 320), ByShape.mark91, ByShape.mark320, ByShape.template176, [(EN.Certificate.SharedKeys.v15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 321), ByShape.mark91, ByShape.mark321, ByShape.template176, [(EN.Certificate.SharedKeys.v15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 322), ByShape.mark91, ByShape.mark322, ByShape.template176, [(EN.Certificate.SharedKeys.v15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 323), ByShape.mark91, ByShape.mark323, ByShape.template176, [(EN.Certificate.SharedKeys.v15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 324), ByShape.mark91, ByShape.mark324, ByShape.template176, [(EN.Certificate.SharedKeys.v15153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 325), ByShape.mark91, ByShape.mark325, ByShape.template176, [(EN.Certificate.SharedKeys.v15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 326), ByShape.mark91, ByShape.mark326, ByShape.template176, [(EN.Certificate.SharedKeys.v15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 91), (blockIndex 327), ByShape.mark91, ByShape.mark327, ByShape.template177, [(EN.Certificate.SharedKeys.v15296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 328), ByShape.mark91, ByShape.mark328, ByShape.template177, [(EN.Certificate.SharedKeys.v15289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 329), ByShape.mark91, ByShape.mark329, ByShape.template177, [(EN.Certificate.SharedKeys.v15308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 330), ByShape.mark91, ByShape.mark330, ByShape.template177, [(EN.Certificate.SharedKeys.v15301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 331), ByShape.mark91, ByShape.mark331, ByShape.template177, [(EN.Certificate.SharedKeys.v15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 332), ByShape.mark91, ByShape.mark332, ByShape.template177, [(EN.Certificate.SharedKeys.v15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 333), ByShape.mark91, ByShape.mark333, ByShape.template177, [(EN.Certificate.SharedKeys.v15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 334), ByShape.mark91, ByShape.mark334, ByShape.template177, [(EN.Certificate.SharedKeys.v15321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 335), ByShape.mark91, ByShape.mark335, ByShape.template177, [(EN.Certificate.SharedKeys.v15346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 336), ByShape.mark91, ByShape.mark336, ByShape.template177, [(EN.Certificate.SharedKeys.v15315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 337), ByShape.mark91, ByShape.mark337, ByShape.template177, [(EN.Certificate.SharedKeys.v15332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 91), (blockIndex 338), ByShape.mark91, ByShape.mark338, ByShape.template177, [(EN.Certificate.SharedKeys.v15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 92), (blockIndex 92), ByShape.mark92, ByShape.mark92, ByShape.template178, [(EN.Certificate.SharedKeys.v17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩,
     ⟨(blockIndex 92), (blockIndex 93), ByShape.mark92, ByShape.mark93, ByShape.template179, [(EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 94), ByShape.mark92, ByShape.mark94, ByShape.template178, [(EN.Certificate.SharedKeys.v17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩,
     ⟨(blockIndex 92), (blockIndex 95), ByShape.mark92, ByShape.mark95, ByShape.template179, [(EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 96), ByShape.mark92, ByShape.mark96, ByShape.template178, [(EN.Certificate.SharedKeys.v17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩,
     ⟨(blockIndex 92), (blockIndex 97), ByShape.mark92, ByShape.mark97, ByShape.template179, [(EN.Certificate.SharedKeys.v08858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 98), ByShape.mark92, ByShape.mark98, ByShape.template178, [(EN.Certificate.SharedKeys.v17815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩,
     ⟨(blockIndex 92), (blockIndex 99), ByShape.mark92, ByShape.mark99, ByShape.template179, [(EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 100), ByShape.mark92, ByShape.mark100, ByShape.template178, [(EN.Certificate.SharedKeys.v17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩,
     ⟨(blockIndex 92), (blockIndex 101), ByShape.mark92, ByShape.mark101, ByShape.template179, [(EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 102), ByShape.mark92, ByShape.mark102, ByShape.template178, [(EN.Certificate.SharedKeys.v17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 103), ByShape.mark92, ByShape.mark103, ByShape.template178, [(EN.Certificate.SharedKeys.v17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]⟩,
     ⟨(blockIndex 92), (blockIndex 104), ByShape.mark92, ByShape.mark104, ByShape.template180, [(EN.Certificate.SharedKeys.v19585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 105), ByShape.mark92, ByShape.mark105, ByShape.template180, [(EN.Certificate.SharedKeys.v19590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 106), ByShape.mark92, ByShape.mark106, ByShape.template180, [(EN.Certificate.SharedKeys.v19555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 107), ByShape.mark92, ByShape.mark107, ByShape.template180, [(EN.Certificate.SharedKeys.v19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 108), ByShape.mark92, ByShape.mark108, ByShape.template180, [(EN.Certificate.SharedKeys.v19592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 109), ByShape.mark92, ByShape.mark109, ByShape.template180, [(EN.Certificate.SharedKeys.v19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 110), ByShape.mark92, ByShape.mark110, ByShape.template180, [(EN.Certificate.SharedKeys.v19594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 111), ByShape.mark92, ByShape.mark111, ByShape.template180, [(EN.Certificate.SharedKeys.v19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 112), ByShape.mark92, ByShape.mark112, ByShape.template180, [(EN.Certificate.SharedKeys.v19572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]⟩,
     ⟨(blockIndex 92), (blockIndex 113), ByShape.mark92, ByShape.mark113, ByShape.template181, [(EN.Certificate.SharedKeys.v19643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 114), ByShape.mark92, ByShape.mark114, ByShape.template181, [(EN.Certificate.SharedKeys.v19657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 115), ByShape.mark92, ByShape.mark115, ByShape.template181, [(EN.Certificate.SharedKeys.v19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 116), ByShape.mark92, ByShape.mark116, ByShape.template181, [(EN.Certificate.SharedKeys.v19658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 117), ByShape.mark92, ByShape.mark117, ByShape.template181, [(EN.Certificate.SharedKeys.v19648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 118), ByShape.mark92, ByShape.mark118, ByShape.template181, [(EN.Certificate.SharedKeys.v19652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 119), ByShape.mark92, ByShape.mark119, ByShape.template181, [(EN.Certificate.SharedKeys.v19655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 120), ByShape.mark92, ByShape.mark120, ByShape.template181, [(EN.Certificate.SharedKeys.v19622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 121), ByShape.mark92, ByShape.mark121, ByShape.template181, [(EN.Certificate.SharedKeys.v19630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]⟩,
     ⟨(blockIndex 92), (blockIndex 122), ByShape.mark92, ByShape.mark122, ByShape.template185, [(EN.Certificate.SharedKeys.v20978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 123), ByShape.mark92, ByShape.mark123, ByShape.template185, [(EN.Certificate.SharedKeys.v20982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 124), ByShape.mark92, ByShape.mark124, ByShape.template185, [(EN.Certificate.SharedKeys.v20957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 125), ByShape.mark92, ByShape.mark125, ByShape.template185, [(EN.Certificate.SharedKeys.v20984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 126), ByShape.mark92, ByShape.mark126, ByShape.template185, [(EN.Certificate.SharedKeys.v20983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 127), ByShape.mark92, ByShape.mark127, ByShape.template185, [(EN.Certificate.SharedKeys.v20985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 128), ByShape.mark92, ByShape.mark128, ByShape.template185, [(EN.Certificate.SharedKeys.v20987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 129), ByShape.mark92, ByShape.mark129, ByShape.template185, [(EN.Certificate.SharedKeys.v20986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 130), ByShape.mark92, ByShape.mark130, ByShape.template185, [(EN.Certificate.SharedKeys.v20965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 131), ByShape.mark92, ByShape.mark131, ByShape.template185, [(EN.Certificate.SharedKeys.v20966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]⟩,
     ⟨(blockIndex 92), (blockIndex 132), ByShape.mark92, ByShape.mark132, ByShape.template186, [(EN.Certificate.SharedKeys.v22791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 133), ByShape.mark92, ByShape.mark133, ByShape.template186, [(EN.Certificate.SharedKeys.v22788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 134), ByShape.mark92, ByShape.mark134, ByShape.template186, [(EN.Certificate.SharedKeys.v22767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 135), ByShape.mark92, ByShape.mark135, ByShape.template186, [(EN.Certificate.SharedKeys.v22792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 136), ByShape.mark92, ByShape.mark136, ByShape.template186, [(EN.Certificate.SharedKeys.v22789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 137), ByShape.mark92, ByShape.mark137, ByShape.template186, [(EN.Certificate.SharedKeys.v22793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 138), ByShape.mark92, ByShape.mark138, ByShape.template186, [(EN.Certificate.SharedKeys.v22758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 139), ByShape.mark92, ByShape.mark139, ByShape.template186, [(EN.Certificate.SharedKeys.v22790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]⟩,
     ⟨(blockIndex 92), (blockIndex 140), ByShape.mark92, ByShape.mark140, ByShape.template186, [(EN.Certificate.SharedKeys.v22775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]⟩,
     ⟨(blockIndex 92), (blockIndex 141), ByShape.mark92, ByShape.mark141, ByShape.template187, [(EN.Certificate.SharedKeys.v26812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 142), ByShape.mark92, ByShape.mark142, ByShape.template187, [(EN.Certificate.SharedKeys.v26818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 143), ByShape.mark92, ByShape.mark143, ByShape.template187, [(EN.Certificate.SharedKeys.v26778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 144), ByShape.mark92, ByShape.mark144, ByShape.template187, [(EN.Certificate.SharedKeys.v26820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 145), ByShape.mark92, ByShape.mark145, ByShape.template187, [(EN.Certificate.SharedKeys.v26819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]⟩,
     ⟨(blockIndex 92), (blockIndex 146), ByShape.mark92, ByShape.mark146, ByShape.template187, [(EN.Certificate.SharedKeys.v26821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 147), ByShape.mark92, ByShape.mark147, ByShape.template187, [(EN.Certificate.SharedKeys.v26822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 148), ByShape.mark92, ByShape.mark148, ByShape.template187, [(EN.Certificate.SharedKeys.v26788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 149), ByShape.mark92, ByShape.mark149, ByShape.template187, [(EN.Certificate.SharedKeys.v26823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]⟩,
     ⟨(blockIndex 92), (blockIndex 150), ByShape.mark92, ByShape.mark150, ByShape.template187, [(EN.Certificate.SharedKeys.v26797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]⟩,
     ⟨(blockIndex 92), (blockIndex 151), ByShape.mark92, ByShape.mark151, ByShape.template188, [(EN.Certificate.SharedKeys.v26881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 152), ByShape.mark92, ByShape.mark152, ByShape.template188, [(EN.Certificate.SharedKeys.v26899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 153), ByShape.mark92, ByShape.mark153, ByShape.template188, [(EN.Certificate.SharedKeys.v26847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 154), ByShape.mark92, ByShape.mark154, ByShape.template188, [(EN.Certificate.SharedKeys.v26900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 155), ByShape.mark92, ByShape.mark155, ByShape.template188, [(EN.Certificate.SharedKeys.v26887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]⟩,
     ⟨(blockIndex 92), (blockIndex 156), ByShape.mark92, ByShape.mark156, ByShape.template188, [(EN.Certificate.SharedKeys.v26896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 157), ByShape.mark92, ByShape.mark157, ByShape.template188, [(EN.Certificate.SharedKeys.v26892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]⟩,
     ⟨(blockIndex 92), (blockIndex 158), ByShape.mark92, ByShape.mark158, ByShape.template188, [(EN.Certificate.SharedKeys.v26857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 159), ByShape.mark92, ByShape.mark159, ByShape.template188, [(EN.Certificate.SharedKeys.v26901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]⟩,
     ⟨(blockIndex 92), (blockIndex 160), ByShape.mark92, ByShape.mark160, ByShape.template188, [(EN.Certificate.SharedKeys.v26866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]⟩,
     ⟨(blockIndex 92), (blockIndex 161), ByShape.mark92, ByShape.mark161, ByShape.template189, [(EN.Certificate.SharedKeys.v30804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 162), ByShape.mark92, ByShape.mark162, ByShape.template189, [(EN.Certificate.SharedKeys.v30809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 163), ByShape.mark92, ByShape.mark163, ByShape.template189, [(EN.Certificate.SharedKeys.v30780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 164), ByShape.mark92, ByShape.mark164, ByShape.template189, [(EN.Certificate.SharedKeys.v30811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 165), ByShape.mark92, ByShape.mark165, ByShape.template189, [(EN.Certificate.SharedKeys.v30810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 166), ByShape.mark92, ByShape.mark166, ByShape.template189, [(EN.Certificate.SharedKeys.v30812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 167), ByShape.mark92, ByShape.mark167, ByShape.template189, [(EN.Certificate.SharedKeys.v30814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 168), ByShape.mark92, ByShape.mark168, ByShape.template189, [(EN.Certificate.SharedKeys.v30813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 92), (blockIndex 169), ByShape.mark92, ByShape.mark169, ByShape.template189, [(EN.Certificate.SharedKeys.v30789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]⟩,
     ⟨(blockIndex 92), (blockIndex 170), ByShape.mark92, ByShape.mark170, ByShape.template189, [(EN.Certificate.SharedKeys.v30815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 92), (blockIndex 171), ByShape.mark92, ByShape.mark171, ByShape.template189, [(EN.Certificate.SharedKeys.v30790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 92), (blockIndex 172), ByShape.mark92, ByShape.mark172, ByShape.template190, [(EN.Certificate.SharedKeys.v08812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 173), ByShape.mark92, ByShape.mark173, ByShape.template191, [(EN.Certificate.SharedKeys.v22544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 174), ByShape.mark92, ByShape.mark174, ByShape.template190, [(EN.Certificate.SharedKeys.v08840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 175), ByShape.mark92, ByShape.mark175, ByShape.template191, [(EN.Certificate.SharedKeys.v22543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 176), ByShape.mark92, ByShape.mark176, ByShape.template190, [(EN.Certificate.SharedKeys.v08686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 177), ByShape.mark92, ByShape.mark177, ByShape.template191, [(EN.Certificate.SharedKeys.v22529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]⟩,
     ⟨(blockIndex 92), (blockIndex 178), ByShape.mark92, ByShape.mark178, ByShape.template190, [(EN.Certificate.SharedKeys.v08847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 179), ByShape.mark92, ByShape.mark179, ByShape.template191, [(EN.Certificate.SharedKeys.v22528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 180), ByShape.mark92, ByShape.mark180, ByShape.template190, [(EN.Certificate.SharedKeys.v08854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 181), ByShape.mark92, ByShape.mark181, ByShape.template191, [(EN.Certificate.SharedKeys.v22545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 182), ByShape.mark92, ByShape.mark182, ByShape.template190, [(EN.Certificate.SharedKeys.v08861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 183), ByShape.mark92, ByShape.mark183, ByShape.template191, [(EN.Certificate.SharedKeys.v22535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 184), ByShape.mark92, ByShape.mark184, ByShape.template190, [(EN.Certificate.SharedKeys.v08735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 92), (blockIndex 185), ByShape.mark92, ByShape.mark185, ByShape.template191, [(EN.Certificate.SharedKeys.v22536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]⟩,
     ⟨(blockIndex 92), (blockIndex 186), ByShape.mark92, ByShape.mark186, ByShape.template191, [(EN.Certificate.SharedKeys.v22540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]⟩,
     ⟨(blockIndex 92), (blockIndex 187), ByShape.mark92, ByShape.mark187, ByShape.template192, [(EN.Certificate.SharedKeys.v26577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 188), ByShape.mark92, ByShape.mark188, ByShape.template192, [(EN.Certificate.SharedKeys.v26582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 189), ByShape.mark92, ByShape.mark189, ByShape.template192, [(EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]⟩,
     ⟨(blockIndex 92), (blockIndex 190), ByShape.mark92, ByShape.mark190, ByShape.template192, [(EN.Certificate.SharedKeys.v26571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]⟩,
     ⟨(blockIndex 92), (blockIndex 191), ByShape.mark92, ByShape.mark191, ByShape.template192, [(EN.Certificate.SharedKeys.v26583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 192), ByShape.mark92, ByShape.mark192, ByShape.template192, [(EN.Certificate.SharedKeys.v26586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 193), ByShape.mark92, ByShape.mark193, ByShape.template192, [(EN.Certificate.SharedKeys.v26584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 194), ByShape.mark92, ByShape.mark194, ByShape.template192, [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]⟩,
     ⟨(blockIndex 92), (blockIndex 195), ByShape.mark92, ByShape.mark195, ByShape.template192, [(EN.Certificate.SharedKeys.v26585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 92), (blockIndex 196), ByShape.mark92, ByShape.mark196, ByShape.template193, [(EN.Certificate.SharedKeys.v26757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 197), ByShape.mark92, ByShape.mark197, ByShape.template193, [(EN.Certificate.SharedKeys.v26772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 198), ByShape.mark92, ByShape.mark198, ByShape.template193, [(EN.Certificate.SharedKeys.v26727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 199), ByShape.mark92, ByShape.mark199, ByShape.template193, [(EN.Certificate.SharedKeys.v26769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 200), ByShape.mark92, ByShape.mark200, ByShape.template193, [(EN.Certificate.SharedKeys.v26762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 201), ByShape.mark92, ByShape.mark201, ByShape.template193, [(EN.Certificate.SharedKeys.v26751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 92), (blockIndex 202), ByShape.mark92, ByShape.mark202, ByShape.template193, [(EN.Certificate.SharedKeys.v26766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 203), ByShape.mark92, ByShape.mark203, ByShape.template193, [(EN.Certificate.SharedKeys.v26736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]⟩,
     ⟨(blockIndex 92), (blockIndex 204), ByShape.mark92, ByShape.mark204, ByShape.template193, [(EN.Certificate.SharedKeys.v26771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]⟩,
     ⟨(blockIndex 92), (blockIndex 205), ByShape.mark92, ByShape.mark205, ByShape.template194, [(EN.Certificate.SharedKeys.v30917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 206), ByShape.mark92, ByShape.mark206, ByShape.template194, [(EN.Certificate.SharedKeys.v30928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 207), ByShape.mark92, ByShape.mark207, ByShape.template194, [(EN.Certificate.SharedKeys.v30896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 208), ByShape.mark92, ByShape.mark208, ByShape.template194, [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 209), ByShape.mark92, ByShape.mark209, ByShape.template194, [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 210), ByShape.mark92, ByShape.mark210, ByShape.template194, [(EN.Certificate.SharedKeys.v30930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 211), ByShape.mark92, ByShape.mark211, ByShape.template194, [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 212), ByShape.mark92, ByShape.mark212, ByShape.template194, [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 213), ByShape.mark92, ByShape.mark213, ByShape.template194, [(EN.Certificate.SharedKeys.v30904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 214), ByShape.mark92, ByShape.mark214, ByShape.template194, [(EN.Certificate.SharedKeys.v30931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]⟩,
     ⟨(blockIndex 92), (blockIndex 215), ByShape.mark92, ByShape.mark215, ByShape.template195, [(EN.Certificate.SharedKeys.v28153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 216), ByShape.mark92, ByShape.mark216, ByShape.template195, [(EN.Certificate.SharedKeys.v28145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 217), ByShape.mark92, ByShape.mark217, ByShape.template195, [(EN.Certificate.SharedKeys.v28151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 218), ByShape.mark92, ByShape.mark218, ByShape.template195, [(EN.Certificate.SharedKeys.v28148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 219), ByShape.mark92, ByShape.mark219, ByShape.template195, [(EN.Certificate.SharedKeys.v28146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 220), ByShape.mark92, ByShape.mark220, ByShape.template195, [(EN.Certificate.SharedKeys.v28149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 221), ByShape.mark92, ByShape.mark221, ByShape.template195, [(EN.Certificate.SharedKeys.v28136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 222), ByShape.mark92, ByShape.mark222, ByShape.template195, [(EN.Certificate.SharedKeys.v28147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 223), ByShape.mark92, ByShape.mark223, ByShape.template195, [(EN.Certificate.SharedKeys.v28150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]⟩,
     ⟨(blockIndex 92), (blockIndex 224), ByShape.mark92, ByShape.mark224, ByShape.template196, [(EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 225), ByShape.mark92, ByShape.mark225, ByShape.template196, [(EN.Certificate.SharedKeys.v34863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 226), ByShape.mark92, ByShape.mark226, ByShape.template196, [(EN.Certificate.SharedKeys.v34865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 227), ByShape.mark92, ByShape.mark227, ByShape.template196, [(EN.Certificate.SharedKeys.v34864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 228), ByShape.mark92, ByShape.mark228, ByShape.template196, [(EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 229), ByShape.mark92, ByShape.mark229, ByShape.template196, [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 230), ByShape.mark92, ByShape.mark230, ByShape.template196, [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 231), ByShape.mark92, ByShape.mark231, ByShape.template196, [(EN.Certificate.SharedKeys.v34867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 232), ByShape.mark92, ByShape.mark232, ByShape.template196, [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 233), ByShape.mark92, ByShape.mark233, ByShape.template196, [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]⟩,
     ⟨(blockIndex 92), (blockIndex 234), ByShape.mark92, ByShape.mark234, ByShape.template197, [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 235), ByShape.mark92, ByShape.mark235, ByShape.template197, [(EN.Certificate.SharedKeys.v36810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 236), ByShape.mark92, ByShape.mark236, ByShape.template197, [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 237), ByShape.mark92, ByShape.mark237, ByShape.template197, [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 238), ByShape.mark92, ByShape.mark238, ByShape.template197, [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 239), ByShape.mark92, ByShape.mark239, ByShape.template197, [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 240), ByShape.mark92, ByShape.mark240, ByShape.template197, [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 241), ByShape.mark92, ByShape.mark241, ByShape.template197, [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 242), ByShape.mark92, ByShape.mark242, ByShape.template197, [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 243), ByShape.mark92, ByShape.mark243, ByShape.template197, [(EN.Certificate.SharedKeys.v36812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]⟩,
     ⟨(blockIndex 92), (blockIndex 244), ByShape.mark92, ByShape.mark244, ByShape.template198, [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 245), ByShape.mark92, ByShape.mark245, ByShape.template198, [(EN.Certificate.SharedKeys.v37906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 246), ByShape.mark92, ByShape.mark246, ByShape.template198, [(EN.Certificate.SharedKeys.v37877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 247), ByShape.mark92, ByShape.mark247, ByShape.template198, [(EN.Certificate.SharedKeys.v37907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 248), ByShape.mark92, ByShape.mark248, ByShape.template198, [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 249), ByShape.mark92, ByShape.mark249, ByShape.template198, [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 250), ByShape.mark92, ByShape.mark250, ByShape.template198, [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 251), ByShape.mark92, ByShape.mark251, ByShape.template198, [(EN.Certificate.SharedKeys.v37908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 252), ByShape.mark92, ByShape.mark252, ByShape.template198, [(EN.Certificate.SharedKeys.v37885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 253), ByShape.mark92, ByShape.mark253, ByShape.template198, [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 254), ByShape.mark92, ByShape.mark254, ByShape.template198, [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]⟩,
     ⟨(blockIndex 92), (blockIndex 255), ByShape.mark92, ByShape.mark255, ByShape.template199, [(EN.Certificate.SharedKeys.v23005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 256), ByShape.mark92, ByShape.mark256, ByShape.template199, [(EN.Certificate.SharedKeys.v23007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 257), ByShape.mark92, ByShape.mark257, ByShape.template199, [(EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 258), ByShape.mark92, ByShape.mark258, ByShape.template199, [(EN.Certificate.SharedKeys.v22993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 259), ByShape.mark92, ByShape.mark259, ByShape.template199, [(EN.Certificate.SharedKeys.v23008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 260), ByShape.mark92, ByShape.mark260, ByShape.template199, [(EN.Certificate.SharedKeys.v22998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 261), ByShape.mark92, ByShape.mark261, ByShape.template199, [(EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 262), ByShape.mark92, ByShape.mark262, ByShape.template199, [(EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 7), (blockIndex 263), ByShape.mark7, ByShape.mark263, ByShape.template209, [(EN.Certificate.SharedKeys.v13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 7), (blockIndex 264), ByShape.mark7, ByShape.mark264, ByShape.template210, [(EN.Certificate.SharedKeys.v14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 7), (blockIndex 265), ByShape.mark7, ByShape.mark265, ByShape.template210, [(EN.Certificate.SharedKeys.v14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 7), (blockIndex 266), ByShape.mark7, ByShape.mark266, ByShape.template210, [(EN.Certificate.SharedKeys.v14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 7), (blockIndex 267), ByShape.mark7, ByShape.mark267, ByShape.template210, [(EN.Certificate.SharedKeys.v14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 7), (blockIndex 268), ByShape.mark7, ByShape.mark268, ByShape.template210, [(EN.Certificate.SharedKeys.v14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 7), (blockIndex 269), ByShape.mark7, ByShape.mark269, ByShape.template210, [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 7), (blockIndex 270), ByShape.mark7, ByShape.mark270, ByShape.template210, [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 7), (blockIndex 271), ByShape.mark7, ByShape.mark271, ByShape.template210, [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 7), (blockIndex 272), ByShape.mark7, ByShape.mark272, ByShape.template210, [(EN.Certificate.SharedKeys.v14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 7), (blockIndex 273), ByShape.mark7, ByShape.mark273, ByShape.template210, [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 7), (blockIndex 274), ByShape.mark7, ByShape.mark274, ByShape.template211, [(EN.Certificate.SharedKeys.v14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 275), ByShape.mark7, ByShape.mark275, ByShape.template211, [(EN.Certificate.SharedKeys.v14701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 7), (blockIndex 276), ByShape.mark7, ByShape.mark276, ByShape.template211, [(EN.Certificate.SharedKeys.v14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 7), (blockIndex 277), ByShape.mark7, ByShape.mark277, ByShape.template211, [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 7), (blockIndex 278), ByShape.mark7, ByShape.mark278, ByShape.template211, [(EN.Certificate.SharedKeys.v14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 279), ByShape.mark7, ByShape.mark279, ByShape.template211, [(EN.Certificate.SharedKeys.v14700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 280), ByShape.mark7, ByShape.mark280, ByShape.template211, [(EN.Certificate.SharedKeys.v14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 281), ByShape.mark7, ByShape.mark281, ByShape.template211, [(EN.Certificate.SharedKeys.v14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 282), ByShape.mark7, ByShape.mark282, ByShape.template211, [(EN.Certificate.SharedKeys.v14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 7), (blockIndex 283), ByShape.mark7, ByShape.mark283, ByShape.template211, [(EN.Certificate.SharedKeys.v14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 7), (blockIndex 284), ByShape.mark7, ByShape.mark284, ByShape.template212, [(EN.Certificate.SharedKeys.v14886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 285), ByShape.mark7, ByShape.mark285, ByShape.template212, [(EN.Certificate.SharedKeys.v14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 286), ByShape.mark7, ByShape.mark286, ByShape.template212, [(EN.Certificate.SharedKeys.v14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 287), ByShape.mark7, ByShape.mark287, ByShape.template212, [(EN.Certificate.SharedKeys.v14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 288), ByShape.mark7, ByShape.mark288, ByShape.template212, [(EN.Certificate.SharedKeys.v14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 289), ByShape.mark7, ByShape.mark289, ByShape.template212, [(EN.Certificate.SharedKeys.v14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 290), ByShape.mark7, ByShape.mark290, ByShape.template212, [(EN.Certificate.SharedKeys.v14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 291), ByShape.mark7, ByShape.mark291, ByShape.template212, [(EN.Certificate.SharedKeys.v14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 292), ByShape.mark7, ByShape.mark292, ByShape.template212, [(EN.Certificate.SharedKeys.v14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 293), ByShape.mark7, ByShape.mark293, ByShape.template212, [(EN.Certificate.SharedKeys.v14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 7), (blockIndex 294), ByShape.mark7, ByShape.mark294, ByShape.template212, [(EN.Certificate.SharedKeys.v14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 263), ByShape.mark92, ByShape.mark263, ByShape.template199, [(EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]⟩,
     ⟨(blockIndex 92), (blockIndex 264), ByShape.mark92, ByShape.mark264, ByShape.template200, [(EN.Certificate.SharedKeys.v27039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 265), ByShape.mark92, ByShape.mark265, ByShape.template200, [(EN.Certificate.SharedKeys.v27043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 266), ByShape.mark92, ByShape.mark266, ByShape.template200, [(EN.Certificate.SharedKeys.v27018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]⟩,
     ⟨(blockIndex 92), (blockIndex 267), ByShape.mark92, ByShape.mark267, ByShape.template200, [(EN.Certificate.SharedKeys.v27038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]⟩,
     ⟨(blockIndex 92), (blockIndex 268), ByShape.mark92, ByShape.mark268, ByShape.template200, [(EN.Certificate.SharedKeys.v27044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 269), ByShape.mark92, ByShape.mark269, ByShape.template200, [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 270), ByShape.mark92, ByShape.mark270, ByShape.template200, [(EN.Certificate.SharedKeys.v27045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 271), ByShape.mark92, ByShape.mark271, ByShape.template200, [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]⟩,
     ⟨(blockIndex 92), (blockIndex 272), ByShape.mark92, ByShape.mark272, ByShape.template200, [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 273), ByShape.mark92, ByShape.mark273, ByShape.template200, [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]⟩,
     ⟨(blockIndex 92), (blockIndex 274), ByShape.mark92, ByShape.mark274, ByShape.template201, [(EN.Certificate.SharedKeys.v27095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 275), ByShape.mark92, ByShape.mark275, ByShape.template201, [(EN.Certificate.SharedKeys.v27115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 276), ByShape.mark92, ByShape.mark276, ByShape.template201, [(EN.Certificate.SharedKeys.v27061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]⟩,
     ⟨(blockIndex 92), (blockIndex 277), ByShape.mark92, ByShape.mark277, ByShape.template201, [(EN.Certificate.SharedKeys.v27113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 278), ByShape.mark92, ByShape.mark278, ByShape.template201, [(EN.Certificate.SharedKeys.v27110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 279), ByShape.mark92, ByShape.mark279, ByShape.template201, [(EN.Certificate.SharedKeys.v27101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]⟩,
     ⟨(blockIndex 92), (blockIndex 280), ByShape.mark92, ByShape.mark280, ByShape.template201, [(EN.Certificate.SharedKeys.v27106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 281), ByShape.mark92, ByShape.mark281, ByShape.template201, [(EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]⟩,
     ⟨(blockIndex 92), (blockIndex 282), ByShape.mark92, ByShape.mark282, ByShape.template201, [(EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 283), ByShape.mark92, ByShape.mark283, ByShape.template201, [(EN.Certificate.SharedKeys.v27116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]⟩,
     ⟨(blockIndex 92), (blockIndex 284), ByShape.mark92, ByShape.mark284, ByShape.template202, [(EN.Certificate.SharedKeys.v31062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 285), ByShape.mark92, ByShape.mark285, ByShape.template202, [(EN.Certificate.SharedKeys.v31080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 286), ByShape.mark92, ByShape.mark286, ByShape.template202, [(EN.Certificate.SharedKeys.v31024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 287), ByShape.mark92, ByShape.mark287, ByShape.template202, [(EN.Certificate.SharedKeys.v31075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 288), ByShape.mark92, ByShape.mark288, ByShape.template202, [(EN.Certificate.SharedKeys.v31069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 289), ByShape.mark92, ByShape.mark289, ByShape.template202, [(EN.Certificate.SharedKeys.v31083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 290), ByShape.mark92, ByShape.mark290, ByShape.template202, [(EN.Certificate.SharedKeys.v31082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 291), ByShape.mark92, ByShape.mark291, ByShape.template202, [(EN.Certificate.SharedKeys.v31081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 292), ByShape.mark92, ByShape.mark292, ByShape.template202, [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 293), ByShape.mark92, ByShape.mark293, ByShape.template202, [(EN.Certificate.SharedKeys.v31035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩,
     ⟨(blockIndex 92), (blockIndex 294), ByShape.mark92, ByShape.mark294, ByShape.template202, [(EN.Certificate.SharedKeys.v31084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14400
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 295), ByShape.mark92, ByShape.mark295, ByShape.template203, [(EN.Certificate.SharedKeys.v30563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 296), ByShape.mark92, ByShape.mark296, ByShape.template203, [(EN.Certificate.SharedKeys.v30557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 297), ByShape.mark92, ByShape.mark297, ByShape.template203, [(EN.Certificate.SharedKeys.v30533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 298), ByShape.mark92, ByShape.mark298, ByShape.template203, [(EN.Certificate.SharedKeys.v30560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 299), ByShape.mark92, ByShape.mark299, ByShape.template203, [(EN.Certificate.SharedKeys.v30558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 300), ByShape.mark92, ByShape.mark300, ByShape.template203, [(EN.Certificate.SharedKeys.v30561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 301), ByShape.mark92, ByShape.mark301, ByShape.template203, [(EN.Certificate.SharedKeys.v30523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 302), ByShape.mark92, ByShape.mark302, ByShape.template203, [(EN.Certificate.SharedKeys.v30559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 303), ByShape.mark92, ByShape.mark303, ByShape.template203, [(EN.Certificate.SharedKeys.v30542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 304), ByShape.mark92, ByShape.mark304, ByShape.template203, [(EN.Certificate.SharedKeys.v30562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]⟩,
     ⟨(blockIndex 92), (blockIndex 305), ByShape.mark92, ByShape.mark305, ByShape.template204, [(EN.Certificate.SharedKeys.v36845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 306), ByShape.mark92, ByShape.mark306, ByShape.template204, [(EN.Certificate.SharedKeys.v36842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 307), ByShape.mark92, ByShape.mark307, ByShape.template204, [(EN.Certificate.SharedKeys.v36820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 308), ByShape.mark92, ByShape.mark308, ByShape.template204, [(EN.Certificate.SharedKeys.v36843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 309), ByShape.mark92, ByShape.mark309, ByShape.template204, [(EN.Certificate.SharedKeys.v36844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 310), ByShape.mark92, ByShape.mark310, ByShape.template204, [(EN.Certificate.SharedKeys.v36847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 311), ByShape.mark92, ByShape.mark311, ByShape.template204, [(EN.Certificate.SharedKeys.v36849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 312), ByShape.mark92, ByShape.mark312, ByShape.template204, [(EN.Certificate.SharedKeys.v36828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 313), ByShape.mark92, ByShape.mark313, ByShape.template204, [(EN.Certificate.SharedKeys.v36846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 314), ByShape.mark92, ByShape.mark314, ByShape.template204, [(EN.Certificate.SharedKeys.v36830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v39354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 315), ByShape.mark92, ByShape.mark315, ByShape.template204, [(EN.Certificate.SharedKeys.v36848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v39387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]⟩,
     ⟨(blockIndex 92), (blockIndex 316), ByShape.mark92, ByShape.mark316, ByShape.template205, [(EN.Certificate.SharedKeys.v36892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 317), ByShape.mark92, ByShape.mark317, ByShape.template205, [(EN.Certificate.SharedKeys.v36903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 318), ByShape.mark92, ByShape.mark318, ByShape.template205, [(EN.Certificate.SharedKeys.v36871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 319), ByShape.mark92, ByShape.mark319, ByShape.template205, [(EN.Certificate.SharedKeys.v36904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 320), ByShape.mark92, ByShape.mark320, ByShape.template205, [(EN.Certificate.SharedKeys.v36898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 321), ByShape.mark92, ByShape.mark321, ByShape.template205, [(EN.Certificate.SharedKeys.v36901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 322), ByShape.mark92, ByShape.mark322, ByShape.template205, [(EN.Certificate.SharedKeys.v36894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 323), ByShape.mark92, ByShape.mark323, ByShape.template205, [(EN.Certificate.SharedKeys.v36880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 324), ByShape.mark92, ByShape.mark324, ByShape.template205, [(EN.Certificate.SharedKeys.v36905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 325), ByShape.mark92, ByShape.mark325, ByShape.template205, [(EN.Certificate.SharedKeys.v36873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (EN.Certificate.SharedKeys.v39523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩,
     ⟨(blockIndex 92), (blockIndex 326), ByShape.mark92, ByShape.mark326, ByShape.template205, [(EN.Certificate.SharedKeys.v36906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v39556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 92), (blockIndex 327), ByShape.mark92, ByShape.mark327, ByShape.template206, [(EN.Certificate.SharedKeys.v37959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 328), ByShape.mark92, ByShape.mark328, ByShape.template206, [(EN.Certificate.SharedKeys.v37966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 329), ByShape.mark92, ByShape.mark329, ByShape.template206, [(EN.Certificate.SharedKeys.v37930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 330), ByShape.mark92, ByShape.mark330, ByShape.template206, [(EN.Certificate.SharedKeys.v37967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 331), ByShape.mark92, ByShape.mark331, ByShape.template206, [(EN.Certificate.SharedKeys.v37954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 332), ByShape.mark92, ByShape.mark332, ByShape.template206, [(EN.Certificate.SharedKeys.v37970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 333), ByShape.mark92, ByShape.mark333, ByShape.template206, [(EN.Certificate.SharedKeys.v37971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 334), ByShape.mark92, ByShape.mark334, ByShape.template206, [(EN.Certificate.SharedKeys.v37962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 335), ByShape.mark92, ByShape.mark335, ByShape.template206, [(EN.Certificate.SharedKeys.v37941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 336), ByShape.mark92, ByShape.mark336, ByShape.template206, [(EN.Certificate.SharedKeys.v37968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 337), ByShape.mark92, ByShape.mark337, ByShape.template206, [(EN.Certificate.SharedKeys.v37933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (EN.Certificate.SharedKeys.v39706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 92), (blockIndex 338), ByShape.mark92, ByShape.mark338, ByShape.template206, [(EN.Certificate.SharedKeys.v37969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (EN.Certificate.SharedKeys.v39752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]⟩,
     ⟨(blockIndex 93), (blockIndex 93), ByShape.mark93, ByShape.mark93, ByShape.template152, [(EN.Certificate.SharedKeys.v02929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 94), ByShape.mark93, ByShape.mark94, ByShape.template153, [(EN.Certificate.SharedKeys.v08662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 95), ByShape.mark93, ByShape.mark95, ByShape.template152, [(EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 93), (blockIndex 96), ByShape.mark93, ByShape.mark96, ByShape.template153, [(EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 97), ByShape.mark93, ByShape.mark97, ByShape.template152, [(EN.Certificate.SharedKeys.v02963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 98), ByShape.mark93, ByShape.mark98, ByShape.template153, [(EN.Certificate.SharedKeys.v08704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 99), ByShape.mark93, ByShape.mark99, ByShape.template152, [(EN.Certificate.SharedKeys.v02984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 100), ByShape.mark93, ByShape.mark100, ByShape.template153, [(EN.Certificate.SharedKeys.v08711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 101), ByShape.mark93, ByShape.mark101, ByShape.template152, [(EN.Certificate.SharedKeys.v03005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 102), ByShape.mark93, ByShape.mark102, ByShape.template153, [(EN.Certificate.SharedKeys.v08669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 103), ByShape.mark93, ByShape.mark103, ByShape.template153, [(EN.Certificate.SharedKeys.v08676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 93), (blockIndex 104), ByShape.mark93, ByShape.mark104, ByShape.template154, [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 93), (blockIndex 105), ByShape.mark93, ByShape.mark105, ByShape.template154, [(EN.Certificate.SharedKeys.v10068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 106), ByShape.mark93, ByShape.mark106, ByShape.template154, [(EN.Certificate.SharedKeys.v10056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 107), ByShape.mark93, ByShape.mark107, ByShape.template154, [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 108), ByShape.mark93, ByShape.mark108, ByShape.template154, [(EN.Certificate.SharedKeys.v10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 109), ByShape.mark93, ByShape.mark109, ByShape.template154, [(EN.Certificate.SharedKeys.v10103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 110), ByShape.mark93, ByShape.mark110, ByShape.template154, [(EN.Certificate.SharedKeys.v10110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 111), ByShape.mark93, ByShape.mark111, ByShape.template154, [(EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 93), (blockIndex 112), ByShape.mark93, ByShape.mark112, ByShape.template154, [(EN.Certificate.SharedKeys.v10096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14464
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 113), ByShape.mark93, ByShape.mark113, ByShape.template155, [(EN.Certificate.SharedKeys.v10443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 114), ByShape.mark93, ByShape.mark114, ByShape.template155, [(EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 115), ByShape.mark93, ByShape.mark115, ByShape.template155, [(EN.Certificate.SharedKeys.v10625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 116), ByShape.mark93, ByShape.mark116, ByShape.template155, [(EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 117), ByShape.mark93, ByShape.mark117, ByShape.template155, [(EN.Certificate.SharedKeys.v10499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 118), ByShape.mark93, ByShape.mark118, ByShape.template155, [(EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 119), ByShape.mark93, ByShape.mark119, ByShape.template155, [(EN.Certificate.SharedKeys.v10548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 120), ByShape.mark93, ByShape.mark120, ByShape.template155, [(EN.Certificate.SharedKeys.v10646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 121), ByShape.mark93, ByShape.mark121, ByShape.template155, [(EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 93), (blockIndex 122), ByShape.mark93, ByShape.mark122, ByShape.template156, [(EN.Certificate.SharedKeys.v11265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 123), ByShape.mark93, ByShape.mark123, ByShape.template156, [(EN.Certificate.SharedKeys.v11311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 124), ByShape.mark93, ByShape.mark124, ByShape.template156, [(EN.Certificate.SharedKeys.v11304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 125), ByShape.mark93, ByShape.mark125, ByShape.template156, [(EN.Certificate.SharedKeys.v11317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 126), ByShape.mark93, ByShape.mark126, ByShape.template156, [(EN.Certificate.SharedKeys.v11311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 93), (blockIndex 127), ByShape.mark93, ByShape.mark127, ByShape.template156, [(EN.Certificate.SharedKeys.v11324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 128), ByShape.mark93, ByShape.mark128, ByShape.template156, [(EN.Certificate.SharedKeys.v11330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 129), ByShape.mark93, ByShape.mark129, ByShape.template156, [(EN.Certificate.SharedKeys.v11324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 93), (blockIndex 130), ByShape.mark93, ByShape.mark130, ByShape.template156, [(EN.Certificate.SharedKeys.v11337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 93), (blockIndex 131), ByShape.mark93, ByShape.mark131, ByShape.template156, [(EN.Certificate.SharedKeys.v11337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 93), (blockIndex 132), ByShape.mark93, ByShape.mark132, ByShape.template157, [(EN.Certificate.SharedKeys.v12603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 133), ByShape.mark93, ByShape.mark133, ByShape.template157, [(EN.Certificate.SharedKeys.v12653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 134), ByShape.mark93, ByShape.mark134, ByShape.template157, [(EN.Certificate.SharedKeys.v12674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 135), ByShape.mark93, ByShape.mark135, ByShape.template157, [(EN.Certificate.SharedKeys.v12681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 136), ByShape.mark93, ByShape.mark136, ByShape.template157, [(EN.Certificate.SharedKeys.v12687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 137), ByShape.mark93, ByShape.mark137, ByShape.template157, [(EN.Certificate.SharedKeys.v12692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 138), ByShape.mark93, ByShape.mark138, ByShape.template157, [(EN.Certificate.SharedKeys.v12619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 93), (blockIndex 139), ByShape.mark93, ByShape.mark139, ByShape.template157, [(EN.Certificate.SharedKeys.v12699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 140), ByShape.mark93, ByShape.mark140, ByShape.template157, [(EN.Certificate.SharedKeys.v12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 93), (blockIndex 141), ByShape.mark93, ByShape.mark141, ByShape.template158, [(EN.Certificate.SharedKeys.v13154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 142), ByShape.mark93, ByShape.mark142, ByShape.template158, [(EN.Certificate.SharedKeys.v13198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 143), ByShape.mark93, ByShape.mark143, ByShape.template158, [(EN.Certificate.SharedKeys.v13236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 144), ByShape.mark93, ByShape.mark144, ByShape.template158, [(EN.Certificate.SharedKeys.v13249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14496
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 145), ByShape.mark93, ByShape.mark145, ByShape.template158, [(EN.Certificate.SharedKeys.v13242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 93), (blockIndex 146), ByShape.mark93, ByShape.mark146, ByShape.template158, [(EN.Certificate.SharedKeys.v13256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 147), ByShape.mark93, ByShape.mark147, ByShape.template158, [(EN.Certificate.SharedKeys.v13263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 148), ByShape.mark93, ByShape.mark148, ByShape.template158, [(EN.Certificate.SharedKeys.v13270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 149), ByShape.mark93, ByShape.mark149, ByShape.template158, [(EN.Certificate.SharedKeys.v13277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 150), ByShape.mark93, ByShape.mark150, ByShape.template158, [(EN.Certificate.SharedKeys.v13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 93), (blockIndex 151), ByShape.mark93, ByShape.mark151, ByShape.template159, [(EN.Certificate.SharedKeys.v13637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 152), ByShape.mark93, ByShape.mark152, ByShape.template159, [(EN.Certificate.SharedKeys.v13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 153), ByShape.mark93, ByShape.mark153, ByShape.template159, [(EN.Certificate.SharedKeys.v13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 154), ByShape.mark93, ByShape.mark154, ByShape.template159, [(EN.Certificate.SharedKeys.v13731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 155), ByShape.mark93, ByShape.mark155, ByShape.template159, [(EN.Certificate.SharedKeys.v13690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 93), (blockIndex 156), ByShape.mark93, ByShape.mark156, ByShape.template159, [(EN.Certificate.SharedKeys.v13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 157), ByShape.mark93, ByShape.mark157, ByShape.template159, [(EN.Certificate.SharedKeys.v13738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 158), ByShape.mark93, ByShape.mark158, ByShape.template159, [(EN.Certificate.SharedKeys.v13757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 159), ByShape.mark93, ByShape.mark159, ByShape.template159, [(EN.Certificate.SharedKeys.v13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 160), ByShape.mark93, ByShape.mark160, ByShape.template159, [(EN.Certificate.SharedKeys.v13764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 93), (blockIndex 161), ByShape.mark93, ByShape.mark161, ByShape.template160, [(EN.Certificate.SharedKeys.v14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 162), ByShape.mark93, ByShape.mark162, ByShape.template160, [(EN.Certificate.SharedKeys.v14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 163), ByShape.mark93, ByShape.mark163, ByShape.template160, [(EN.Certificate.SharedKeys.v14173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 164), ByShape.mark93, ByShape.mark164, ByShape.template160, [(EN.Certificate.SharedKeys.v14179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 165), ByShape.mark93, ByShape.mark165, ByShape.template160, [(EN.Certificate.SharedKeys.v14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 93), (blockIndex 166), ByShape.mark93, ByShape.mark166, ByShape.template160, [(EN.Certificate.SharedKeys.v14185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 167), ByShape.mark93, ByShape.mark167, ByShape.template160, [(EN.Certificate.SharedKeys.v14192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 168), ByShape.mark93, ByShape.mark168, ByShape.template160, [(EN.Certificate.SharedKeys.v14185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 93), (blockIndex 169), ByShape.mark93, ByShape.mark169, ByShape.template160, [(EN.Certificate.SharedKeys.v14204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 170), ByShape.mark93, ByShape.mark170, ByShape.template160, [(EN.Certificate.SharedKeys.v14198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 93), (blockIndex 171), ByShape.mark93, ByShape.mark171, ByShape.template160, [(EN.Certificate.SharedKeys.v14204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 93), (blockIndex 172), ByShape.mark93, ByShape.mark172, ByShape.template161, [(EN.Certificate.SharedKeys.v02823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 173), ByShape.mark93, ByShape.mark173, ByShape.template162, [(EN.Certificate.SharedKeys.v08847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 174), ByShape.mark93, ByShape.mark174, ByShape.template161, [(EN.Certificate.SharedKeys.v02844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 93), (blockIndex 175), ByShape.mark93, ByShape.mark175, ByShape.template162, [(EN.Certificate.SharedKeys.v08819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 176), ByShape.mark93, ByShape.mark176, ByShape.template161, [(EN.Certificate.SharedKeys.v02928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14528
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 177), ByShape.mark93, ByShape.mark177, ByShape.template162, [(EN.Certificate.SharedKeys.v08868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 178), ByShape.mark93, ByShape.mark178, ByShape.template161, [(EN.Certificate.SharedKeys.v02948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 93), (blockIndex 179), ByShape.mark93, ByShape.mark179, ByShape.template162, [(EN.Certificate.SharedKeys.v08693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 180), ByShape.mark93, ByShape.mark180, ByShape.template161, [(EN.Certificate.SharedKeys.v02962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 181), ByShape.mark93, ByShape.mark181, ByShape.template162, [(EN.Certificate.SharedKeys.v08875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 182), ByShape.mark93, ByShape.mark182, ByShape.template161, [(EN.Certificate.SharedKeys.v02983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 183), ByShape.mark93, ByShape.mark183, ByShape.template162, [(EN.Certificate.SharedKeys.v08742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 184), ByShape.mark93, ByShape.mark184, ByShape.template161, [(EN.Certificate.SharedKeys.v03004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 93), (blockIndex 185), ByShape.mark93, ByShape.mark185, ByShape.template162, [(EN.Certificate.SharedKeys.v08882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 186), ByShape.mark93, ByShape.mark186, ByShape.template162, [(EN.Certificate.SharedKeys.v08784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 93), (blockIndex 187), ByShape.mark93, ByShape.mark187, ByShape.template163, [(EN.Certificate.SharedKeys.v10119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 188), ByShape.mark93, ByShape.mark188, ByShape.template163, [(EN.Certificate.SharedKeys.v10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 93), (blockIndex 189), ByShape.mark93, ByShape.mark189, ByShape.template163, [(EN.Certificate.SharedKeys.v10140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 190), ByShape.mark93, ByShape.mark190, ByShape.template163, [(EN.Certificate.SharedKeys.v10072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 191), ByShape.mark93, ByShape.mark191, ByShape.template163, [(EN.Certificate.SharedKeys.v10146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 93), (blockIndex 192), ByShape.mark93, ByShape.mark192, ByShape.template163, [(EN.Certificate.SharedKeys.v10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 193), ByShape.mark93, ByShape.mark193, ByShape.template163, [(EN.Certificate.SharedKeys.v10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 194), ByShape.mark93, ByShape.mark194, ByShape.template163, [(EN.Certificate.SharedKeys.v10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 195), ByShape.mark93, ByShape.mark195, ByShape.template163, [(EN.Certificate.SharedKeys.v10159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 93), (blockIndex 196), ByShape.mark93, ByShape.mark196, ByShape.template164, [(EN.Certificate.SharedKeys.v12658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 197), ByShape.mark93, ByShape.mark197, ByShape.template164, [(EN.Certificate.SharedKeys.v12608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 198), ByShape.mark93, ByShape.mark198, ByShape.template164, [(EN.Certificate.SharedKeys.v12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 199), ByShape.mark93, ByShape.mark199, ByShape.template164, [(EN.Certificate.SharedKeys.v12679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 200), ByShape.mark93, ByShape.mark200, ByShape.template164, [(EN.Certificate.SharedKeys.v12698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 93), (blockIndex 201), ByShape.mark93, ByShape.mark201, ByShape.template164, [(EN.Certificate.SharedKeys.v12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 93), (blockIndex 202), ByShape.mark93, ByShape.mark202, ByShape.template164, [(EN.Certificate.SharedKeys.v12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 203), ByShape.mark93, ByShape.mark203, ByShape.template164, [(EN.Certificate.SharedKeys.v12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 204), ByShape.mark93, ByShape.mark204, ByShape.template164, [(EN.Certificate.SharedKeys.v12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 93), (blockIndex 205), ByShape.mark93, ByShape.mark205, ByShape.template165, [(EN.Certificate.SharedKeys.v13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 206), ByShape.mark93, ByShape.mark206, ByShape.template165, [(EN.Certificate.SharedKeys.v13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 207), ByShape.mark93, ByShape.mark207, ByShape.template165, [(EN.Certificate.SharedKeys.v13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 208), ByShape.mark93, ByShape.mark208, ByShape.template165, [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14560
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 209), ByShape.mark93, ByShape.mark209, ByShape.template165, [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 93), (blockIndex 210), ByShape.mark93, ByShape.mark210, ByShape.template165, [(EN.Certificate.SharedKeys.v13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 211), ByShape.mark93, ByShape.mark211, ByShape.template165, [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 212), ByShape.mark93, ByShape.mark212, ByShape.template165, [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 93), (blockIndex 213), ByShape.mark93, ByShape.mark213, ByShape.template165, [(EN.Certificate.SharedKeys.v13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 214), ByShape.mark93, ByShape.mark214, ByShape.template165, [(EN.Certificate.SharedKeys.v13314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 93), (blockIndex 215), ByShape.mark93, ByShape.mark215, ByShape.template166, [(EN.Certificate.SharedKeys.v10664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 216), ByShape.mark93, ByShape.mark216, ByShape.template166, [(EN.Certificate.SharedKeys.v10454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 217), ByShape.mark93, ByShape.mark217, ByShape.template166, [(EN.Certificate.SharedKeys.v10685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 218), ByShape.mark93, ByShape.mark218, ByShape.template166, [(EN.Certificate.SharedKeys.v10636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 219), ByShape.mark93, ByShape.mark219, ByShape.template166, [(EN.Certificate.SharedKeys.v10510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 220), ByShape.mark93, ByShape.mark220, ByShape.template166, [(EN.Certificate.SharedKeys.v10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 221), ByShape.mark93, ByShape.mark221, ByShape.template166, [(EN.Certificate.SharedKeys.v10601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 222), ByShape.mark93, ByShape.mark222, ByShape.template166, [(EN.Certificate.SharedKeys.v10559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 223), ByShape.mark93, ByShape.mark223, ByShape.template166, [(EN.Certificate.SharedKeys.v10699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 93), (blockIndex 224), ByShape.mark93, ByShape.mark224, ByShape.template167, [(EN.Certificate.SharedKeys.v11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 225), ByShape.mark93, ByShape.mark225, ByShape.template167, [(EN.Certificate.SharedKeys.v11276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 226), ByShape.mark93, ByShape.mark226, ByShape.template167, [(EN.Certificate.SharedKeys.v11396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 227), ByShape.mark93, ByShape.mark227, ByShape.template167, [(EN.Certificate.SharedKeys.v11315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 228), ByShape.mark93, ByShape.mark228, ByShape.template167, [(EN.Certificate.SharedKeys.v11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 93), (blockIndex 229), ByShape.mark93, ByShape.mark229, ByShape.template167, [(EN.Certificate.SharedKeys.v11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 230), ByShape.mark93, ByShape.mark230, ByShape.template167, [(EN.Certificate.SharedKeys.v11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 231), ByShape.mark93, ByShape.mark231, ByShape.template167, [(EN.Certificate.SharedKeys.v11409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 93), (blockIndex 232), ByShape.mark93, ByShape.mark232, ByShape.template167, [(EN.Certificate.SharedKeys.v11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 93), (blockIndex 233), ByShape.mark93, ByShape.mark233, ByShape.template167, [(EN.Certificate.SharedKeys.v11415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 93), (blockIndex 234), ByShape.mark93, ByShape.mark234, ByShape.template168, [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 235), ByShape.mark93, ByShape.mark235, ByShape.template168, [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 236), ByShape.mark93, ByShape.mark236, ByShape.template168, [(EN.Certificate.SharedKeys.v13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 237), ByShape.mark93, ByShape.mark237, ByShape.template168, [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 238), ByShape.mark93, ByShape.mark238, ByShape.template168, [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 93), (blockIndex 239), ByShape.mark93, ByShape.mark239, ByShape.template168, [(EN.Certificate.SharedKeys.v13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 240), ByShape.mark93, ByShape.mark240, ByShape.template168, [(EN.Certificate.SharedKeys.v13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 241), ByShape.mark93, ByShape.mark241, ByShape.template168, [(EN.Certificate.SharedKeys.v13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 242), ByShape.mark93, ByShape.mark242, ByShape.template168, [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 93), (blockIndex 243), ByShape.mark93, ByShape.mark243, ByShape.template168, [(EN.Certificate.SharedKeys.v13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 93), (blockIndex 244), ByShape.mark93, ByShape.mark244, ByShape.template169, [(EN.Certificate.SharedKeys.v14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 245), ByShape.mark93, ByShape.mark245, ByShape.template169, [(EN.Certificate.SharedKeys.v14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 246), ByShape.mark93, ByShape.mark246, ByShape.template169, [(EN.Certificate.SharedKeys.v14210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 247), ByShape.mark93, ByShape.mark247, ByShape.template169, [(EN.Certificate.SharedKeys.v14178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 248), ByShape.mark93, ByShape.mark248, ByShape.template169, [(EN.Certificate.SharedKeys.v14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 93), (blockIndex 249), ByShape.mark93, ByShape.mark249, ByShape.template169, [(EN.Certificate.SharedKeys.v14216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 250), ByShape.mark93, ByShape.mark250, ByShape.template169, [(EN.Certificate.SharedKeys.v14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 251), ByShape.mark93, ByShape.mark251, ByShape.template169, [(EN.Certificate.SharedKeys.v14229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 252), ByShape.mark93, ByShape.mark252, ByShape.template169, [(EN.Certificate.SharedKeys.v14223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 93), (blockIndex 253), ByShape.mark93, ByShape.mark253, ByShape.template169, [(EN.Certificate.SharedKeys.v14216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 93), (blockIndex 254), ByShape.mark93, ByShape.mark254, ByShape.template169, [(EN.Certificate.SharedKeys.v14235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 93), (blockIndex 255), ByShape.mark93, ByShape.mark255, ByShape.template170, [(EN.Certificate.SharedKeys.v13504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 256), ByShape.mark93, ByShape.mark256, ByShape.template170, [(EN.Certificate.SharedKeys.v13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 257), ByShape.mark93, ByShape.mark257, ByShape.template170, [(EN.Certificate.SharedKeys.v13464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 258), ByShape.mark93, ByShape.mark258, ByShape.template170, [(EN.Certificate.SharedKeys.v13483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 93), (blockIndex 259), ByShape.mark93, ByShape.mark259, ByShape.template170, [(EN.Certificate.SharedKeys.v13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 260), ByShape.mark93, ByShape.mark260, ByShape.template170, [(EN.Certificate.SharedKeys.v13490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 261), ByShape.mark93, ByShape.mark261, ByShape.template170, [(EN.Certificate.SharedKeys.v13471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 262), ByShape.mark93, ByShape.mark262, ByShape.template170, [(EN.Certificate.SharedKeys.v13478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 263), ByShape.mark93, ByShape.mark263, ByShape.template170, [(EN.Certificate.SharedKeys.v13497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 93), (blockIndex 264), ByShape.mark93, ByShape.mark264, ByShape.template171, [(EN.Certificate.SharedKeys.v14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 93), (blockIndex 265), ByShape.mark93, ByShape.mark265, ByShape.template171, [(EN.Certificate.SharedKeys.v14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]⟩,
     ⟨(blockIndex 93), (blockIndex 266), ByShape.mark93, ByShape.mark266, ByShape.template171, [(EN.Certificate.SharedKeys.v14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 93), (blockIndex 267), ByShape.mark93, ByShape.mark267, ByShape.template171, [(EN.Certificate.SharedKeys.v14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 93), (blockIndex 268), ByShape.mark93, ByShape.mark268, ByShape.template171, [(EN.Certificate.SharedKeys.v14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 93), (blockIndex 269), ByShape.mark93, ByShape.mark269, ByShape.template171, [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 93), (blockIndex 270), ByShape.mark93, ByShape.mark270, ByShape.template171, [(EN.Certificate.SharedKeys.v14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 93), (blockIndex 271), ByShape.mark93, ByShape.mark271, ByShape.template171, [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 93), (blockIndex 272), ByShape.mark93, ByShape.mark272, ByShape.template171, [(EN.Certificate.SharedKeys.v14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 93), (blockIndex 273), ByShape.mark93, ByShape.mark273, ByShape.template171, [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 93), (blockIndex 274), ByShape.mark93, ByShape.mark274, ByShape.template172, [(EN.Certificate.SharedKeys.v14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 275), ByShape.mark93, ByShape.mark275, ByShape.template172, [(EN.Certificate.SharedKeys.v14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 276), ByShape.mark93, ByShape.mark276, ByShape.template172, [(EN.Certificate.SharedKeys.v14723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 277), ByShape.mark93, ByShape.mark277, ByShape.template172, [(EN.Certificate.SharedKeys.v14737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 278), ByShape.mark93, ByShape.mark278, ByShape.template172, [(EN.Certificate.SharedKeys.v14748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 279), ByShape.mark93, ByShape.mark279, ByShape.template172, [(EN.Certificate.SharedKeys.v14755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 280), ByShape.mark93, ByShape.mark280, ByShape.template172, [(EN.Certificate.SharedKeys.v14743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 281), ByShape.mark93, ByShape.mark281, ByShape.template172, [(EN.Certificate.SharedKeys.v14776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 282), ByShape.mark93, ByShape.mark282, ByShape.template172, [(EN.Certificate.SharedKeys.v14762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 283), ByShape.mark93, ByShape.mark283, ByShape.template172, [(EN.Certificate.SharedKeys.v14769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 93), (blockIndex 284), ByShape.mark93, ByShape.mark284, ByShape.template173, [(EN.Certificate.SharedKeys.v14895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 285), ByShape.mark93, ByShape.mark285, ByShape.template173, [(EN.Certificate.SharedKeys.v14964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 93), (blockIndex 286), ByShape.mark93, ByShape.mark286, ByShape.template173, [(EN.Certificate.SharedKeys.v14958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 287), ByShape.mark93, ByShape.mark287, ByShape.template173, [(EN.Certificate.SharedKeys.v14970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 288), ByShape.mark93, ByShape.mark288, ByShape.template173, [(EN.Certificate.SharedKeys.v14901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 93), (blockIndex 289), ByShape.mark93, ByShape.mark289, ByShape.template173, [(EN.Certificate.SharedKeys.v14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 290), ByShape.mark93, ByShape.mark290, ByShape.template173, [(EN.Certificate.SharedKeys.v14991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 291), ByShape.mark93, ByShape.mark291, ByShape.template173, [(EN.Certificate.SharedKeys.v14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 292), ByShape.mark93, ByShape.mark292, ByShape.template173, [(EN.Certificate.SharedKeys.v15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 293), ByShape.mark93, ByShape.mark293, ByShape.template173, [(EN.Certificate.SharedKeys.v14998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 294), ByShape.mark93, ByShape.mark294, ByShape.template173, [(EN.Certificate.SharedKeys.v15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 93), (blockIndex 295), ByShape.mark93, ByShape.mark295, ByShape.template174, [(EN.Certificate.SharedKeys.v14788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 296), ByShape.mark93, ByShape.mark296, ByShape.template174, [(EN.Certificate.SharedKeys.v14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 297), ByShape.mark93, ByShape.mark297, ByShape.template174, [(EN.Certificate.SharedKeys.v14827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 298), ByShape.mark93, ByShape.mark298, ByShape.template174, [(EN.Certificate.SharedKeys.v14735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 299), ByShape.mark93, ByShape.mark299, ByShape.template174, [(EN.Certificate.SharedKeys.v14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 300), ByShape.mark93, ByShape.mark300, ByShape.template174, [(EN.Certificate.SharedKeys.v14852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 301), ByShape.mark93, ByShape.mark301, ByShape.template174, [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 93), (blockIndex 302), ByShape.mark93, ByShape.mark302, ByShape.template174, [(EN.Certificate.SharedKeys.v14747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 93), (blockIndex 303), ByShape.mark93, ByShape.mark303, ByShape.template174, [(EN.Certificate.SharedKeys.v14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 93), (blockIndex 304), ByShape.mark93, ByShape.mark304, ByShape.template174, [(EN.Certificate.SharedKeys.v14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives14656
end
end
