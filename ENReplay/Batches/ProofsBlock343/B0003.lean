module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block343
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock343MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P023
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P029
public import ENReplay.Keys.P041
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P038
public import ENReplay.Keys.P047
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P040
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 9), (blockIndex 259), ByShape.mark9, ByShape.mark259, ByShape.template94, [(EN.Certificate.SharedKeys.v27035, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 9), (blockIndex 260), ByShape.mark9, ByShape.mark260, ByShape.template94, [(EN.Certificate.SharedKeys.v27032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 9), (blockIndex 263), ByShape.mark9, ByShape.mark263, ByShape.template94, [(EN.Certificate.SharedKeys.v27033, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 10), (blockIndex 10), ByShape.mark10, ByShape.mark10, ByShape.template23, [(EN.Certificate.SharedKeys.v02524, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 10), (blockIndex 11), ByShape.mark10, ByShape.mark11, ByShape.template24, [(EN.Certificate.SharedKeys.v05470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 10), (blockIndex 12), ByShape.mark10, ByShape.mark12, ByShape.template23, [(EN.Certificate.SharedKeys.v02533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 10), (blockIndex 13), ByShape.mark10, ByShape.mark13, ByShape.template24, [(EN.Certificate.SharedKeys.v05477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 10), (blockIndex 16), ByShape.mark10, ByShape.mark16, ByShape.template25, [(EN.Certificate.SharedKeys.v02551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 10), (blockIndex 17), ByShape.mark10, ByShape.mark17, ByShape.template26, [(EN.Certificate.SharedKeys.v05433, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 10), (blockIndex 18), ByShape.mark10, ByShape.mark18, ByShape.template25, [(EN.Certificate.SharedKeys.v02548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 10), (blockIndex 19), ByShape.mark10, ByShape.mark19, ByShape.template26, [(EN.Certificate.SharedKeys.v05440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 10), (blockIndex 25), ByShape.mark10, ByShape.mark25, ByShape.template25, [(EN.Certificate.SharedKeys.v02531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 10), (blockIndex 26), ByShape.mark10, ByShape.mark26, ByShape.template26, [(EN.Certificate.SharedKeys.v05447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 10), (blockIndex 27), ByShape.mark10, ByShape.mark27, ByShape.template27, [(EN.Certificate.SharedKeys.v07580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 10), (blockIndex 28), ByShape.mark10, ByShape.mark28, ByShape.template27, [(EN.Certificate.SharedKeys.v07586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 10), (blockIndex 29), ByShape.mark10, ByShape.mark29, ByShape.template27, [(EN.Certificate.SharedKeys.v07586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 10), (blockIndex 30), ByShape.mark10, ByShape.mark30, ByShape.template27, [(EN.Certificate.SharedKeys.v07568, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 10), (blockIndex 31), ByShape.mark10, ByShape.mark31, ByShape.template27, [(EN.Certificate.SharedKeys.v07575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 10), (blockIndex 32), ByShape.mark10, ByShape.mark32, ByShape.template27, [(EN.Certificate.SharedKeys.v07575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 10), (blockIndex 33), ByShape.mark10, ByShape.mark33, ByShape.template27, [(EN.Certificate.SharedKeys.v07592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 10), (blockIndex 52), ByShape.mark10, ByShape.mark52, ByShape.template31, [(EN.Certificate.SharedKeys.v09531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 10), (blockIndex 54), ByShape.mark10, ByShape.mark54, ByShape.template31, [(EN.Certificate.SharedKeys.v09511, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 10), (blockIndex 55), ByShape.mark10, ByShape.mark55, ByShape.template31, [(EN.Certificate.SharedKeys.v09517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 10), (blockIndex 56), ByShape.mark10, ByShape.mark56, ByShape.template31, [(EN.Certificate.SharedKeys.v09524, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 10), (blockIndex 59), ByShape.mark10, ByShape.mark59, ByShape.template32, [(EN.Certificate.SharedKeys.v10325, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 10), (blockIndex 61), ByShape.mark10, ByShape.mark61, ByShape.template32, [(EN.Certificate.SharedKeys.v10292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 10), (blockIndex 62), ByShape.mark10, ByShape.mark62, ByShape.template32, [(EN.Certificate.SharedKeys.v10358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 10), (blockIndex 63), ByShape.mark10, ByShape.mark63, ByShape.template32, [(EN.Certificate.SharedKeys.v10372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 10), (blockIndex 64), ByShape.mark10, ByShape.mark64, ByShape.template32, [(EN.Certificate.SharedKeys.v10365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 10), (blockIndex 69), ByShape.mark10, ByShape.mark69, ByShape.template33, [(EN.Certificate.SharedKeys.v02547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 10), (blockIndex 70), ByShape.mark10, ByShape.mark70, ByShape.template34, [(EN.Certificate.SharedKeys.v05487, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 10), (blockIndex 71), ByShape.mark10, ByShape.mark71, ByShape.template33, [(EN.Certificate.SharedKeys.v02522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove3)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 10), (blockIndex 72), ByShape.mark10, ByShape.mark72, ByShape.template34, [(EN.Certificate.SharedKeys.v05481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 10), (blockIndex 73), ByShape.mark10, ByShape.mark73, ByShape.template33, [(EN.Certificate.SharedKeys.v02534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 10), (blockIndex 74), ByShape.mark10, ByShape.mark74, ByShape.template34, [(EN.Certificate.SharedKeys.v05474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 10), (blockIndex 78), ByShape.mark10, ByShape.mark78, ByShape.template35, [(EN.Certificate.SharedKeys.v09533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 10), (blockIndex 79), ByShape.mark10, ByShape.mark79, ByShape.template35, [(EN.Certificate.SharedKeys.v09566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 10), (blockIndex 80), ByShape.mark10, ByShape.mark80, ByShape.template35, [(EN.Certificate.SharedKeys.v09592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 10), (blockIndex 81), ByShape.mark10, ByShape.mark81, ByShape.template35, [(EN.Certificate.SharedKeys.v09606, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 10), (blockIndex 82), ByShape.mark10, ByShape.mark82, ByShape.template35, [(EN.Certificate.SharedKeys.v09611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 10), (blockIndex 83), ByShape.mark10, ByShape.mark83, ByShape.template35, [(EN.Certificate.SharedKeys.v09572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 10), (blockIndex 84), ByShape.mark10, ByShape.mark84, ByShape.template35, [(EN.Certificate.SharedKeys.v09598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 10), (blockIndex 85), ByShape.mark10, ByShape.mark85, ByShape.template36, [(EN.Certificate.SharedKeys.v07584, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 10), (blockIndex 86), ByShape.mark10, ByShape.mark86, ByShape.template36, [(EN.Certificate.SharedKeys.v07620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 10), (blockIndex 87), ByShape.mark10, ByShape.mark87, ByShape.template36, [(EN.Certificate.SharedKeys.v07598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 10), (blockIndex 88), ByShape.mark10, ByShape.mark88, ByShape.template36, [(EN.Certificate.SharedKeys.v07574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 10), (blockIndex 89), ByShape.mark10, ByShape.mark89, ByShape.template36, [(EN.Certificate.SharedKeys.v07604, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 10), (blockIndex 90), ByShape.mark10, ByShape.mark90, ByShape.template36, [(EN.Certificate.SharedKeys.v07610, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 10), (blockIndex 91), ByShape.mark10, ByShape.mark91, ByShape.template36, [(EN.Certificate.SharedKeys.v07614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 10), (blockIndex 92), ByShape.mark10, ByShape.mark92, ByShape.template37, [(EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 93), ByShape.mark10, ByShape.mark93, ByShape.template37, [(EN.Certificate.SharedKeys.v10338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 94), ByShape.mark10, ByShape.mark94, ByShape.template37, [(EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 95), ByShape.mark10, ByShape.mark95, ByShape.template37, [(EN.Certificate.SharedKeys.v10312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 96), ByShape.mark10, ByShape.mark96, ByShape.template37, [(EN.Certificate.SharedKeys.v10317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 10), (blockIndex 97), ByShape.mark10, ByShape.mark97, ByShape.template37, [(EN.Certificate.SharedKeys.v10286, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 98), ByShape.mark10, ByShape.mark98, ByShape.template37, [(EN.Certificate.SharedKeys.v10352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 99), ByShape.mark10, ByShape.mark99, ByShape.template37, [(EN.Certificate.SharedKeys.v10345, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 10), (blockIndex 100), ByShape.mark10, ByShape.mark100, ByShape.template38, [(EN.Certificate.SharedKeys.v09550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 10), (blockIndex 101), ByShape.mark10, ByShape.mark101, ByShape.template38, [(EN.Certificate.SharedKeys.v09563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 10), (blockIndex 102), ByShape.mark10, ByShape.mark102, ByShape.template38, [(EN.Certificate.SharedKeys.v09537, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 10), (blockIndex 103), ByShape.mark10, ByShape.mark103, ByShape.template38, [(EN.Certificate.SharedKeys.v09570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 10), (blockIndex 104), ByShape.mark10, ByShape.mark104, ByShape.template38, [(EN.Certificate.SharedKeys.v09516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 10), (blockIndex 105), ByShape.mark10, ByShape.mark105, ByShape.template38, [(EN.Certificate.SharedKeys.v09544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 10), (blockIndex 106), ByShape.mark10, ByShape.mark106, ByShape.template38, [(EN.Certificate.SharedKeys.v09556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 10), (blockIndex 107), ByShape.mark10, ByShape.mark107, ByShape.template39, [(EN.Certificate.SharedKeys.v12772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 10), (blockIndex 108), ByShape.mark10, ByShape.mark108, ByShape.template39, [(EN.Certificate.SharedKeys.v12805, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 10), (blockIndex 109), ByShape.mark10, ByShape.mark109, ByShape.template39, [(EN.Certificate.SharedKeys.v12772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 10), (blockIndex 110), ByShape.mark10, ByShape.mark110, ByShape.template39, [(EN.Certificate.SharedKeys.v12799, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 10), (blockIndex 111), ByShape.mark10, ByShape.mark111, ByShape.template39, [(EN.Certificate.SharedKeys.v12809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 10), (blockIndex 112), ByShape.mark10, ByShape.mark112, ByShape.template39, [(EN.Certificate.SharedKeys.v12763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 10), (blockIndex 113), ByShape.mark10, ByShape.mark113, ByShape.template39, [(EN.Certificate.SharedKeys.v12763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 10), (blockIndex 114), ByShape.mark10, ByShape.mark114, ByShape.template39, [(EN.Certificate.SharedKeys.v12815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 10), (blockIndex 115), ByShape.mark10, ByShape.mark115, ByShape.template40, [(EN.Certificate.SharedKeys.v12771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 116), ByShape.mark10, ByShape.mark116, ByShape.template40, [(EN.Certificate.SharedKeys.v12778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 117), ByShape.mark10, ByShape.mark117, ByShape.template40, [(EN.Certificate.SharedKeys.v12751, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 118), ByShape.mark10, ByShape.mark118, ByShape.template40, [(EN.Certificate.SharedKeys.v12764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 119), ByShape.mark10, ByShape.mark119, ByShape.template40, [(EN.Certificate.SharedKeys.v12757, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 120), ByShape.mark10, ByShape.mark120, ByShape.template40, [(EN.Certificate.SharedKeys.v12781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 10), (blockIndex 121), ByShape.mark10, ByShape.mark121, ByShape.template40, [(EN.Certificate.SharedKeys.v12794, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 10), (blockIndex 122), ByShape.mark10, ByShape.mark122, ByShape.template40, [(EN.Certificate.SharedKeys.v12786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 10), (blockIndex 123), ByShape.mark10, ByShape.mark123, ByShape.template41, [(EN.Certificate.SharedKeys.v13537, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 124), ByShape.mark10, ByShape.mark124, ByShape.template41, [(EN.Certificate.SharedKeys.v13543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 125), ByShape.mark10, ByShape.mark125, ByShape.template41, [(EN.Certificate.SharedKeys.v13490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 10), (blockIndex 126), ByShape.mark10, ByShape.mark126, ByShape.template41, [(EN.Certificate.SharedKeys.v13524, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 127), ByShape.mark10, ByShape.mark127, ByShape.template41, [(EN.Certificate.SharedKeys.v13531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 128), ByShape.mark10, ByShape.mark128, ByShape.template41, [(EN.Certificate.SharedKeys.v13470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 129), ByShape.mark10, ByShape.mark129, ByShape.template41, [(EN.Certificate.SharedKeys.v13564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 130), ByShape.mark10, ByShape.mark130, ByShape.template41, [(EN.Certificate.SharedKeys.v13557, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 131), ByShape.mark10, ByShape.mark131, ByShape.template41, [(EN.Certificate.SharedKeys.v13550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 10), (blockIndex 197), ByShape.mark10, ByShape.mark197, ByShape.template51, [(EN.Certificate.SharedKeys.v07618, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove72)]⟩,
     ⟨(blockIndex 10), (blockIndex 199), ByShape.mark10, ByShape.mark199, ByShape.template51, [(EN.Certificate.SharedKeys.v07624, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 10), (blockIndex 200), ByShape.mark10, ByShape.mark200, ByShape.template51, [(EN.Certificate.SharedKeys.v07589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 10), (blockIndex 202), ByShape.mark10, ByShape.mark202, ByShape.template51, [(EN.Certificate.SharedKeys.v07617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 10), (blockIndex 204), ByShape.mark10, ByShape.mark204, ByShape.template52, [(EN.Certificate.SharedKeys.v12776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]⟩,
     ⟨(blockIndex 10), (blockIndex 206), ByShape.mark10, ByShape.mark206, ByShape.template52, [(EN.Certificate.SharedKeys.v12824, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]⟩,
     ⟨(blockIndex 10), (blockIndex 207), ByShape.mark10, ByShape.mark207, ByShape.template52, [(EN.Certificate.SharedKeys.v12820, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 10), (blockIndex 208), ByShape.mark10, ByShape.mark208, ByShape.template52, [(EN.Certificate.SharedKeys.v12808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 10), (blockIndex 210), ByShape.mark10, ByShape.mark210, ByShape.template52, [(EN.Certificate.SharedKeys.v12775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]⟩,
     ⟨(blockIndex 10), (blockIndex 212), ByShape.mark10, ByShape.mark212, ByShape.template53, [(EN.Certificate.SharedKeys.v10335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 10), (blockIndex 213), ByShape.mark10, ByShape.mark213, ByShape.template53, [(EN.Certificate.SharedKeys.v10407, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 10), (blockIndex 214), ByShape.mark10, ByShape.mark214, ByShape.template53, [(EN.Certificate.SharedKeys.v10401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 10), (blockIndex 215), ByShape.mark10, ByShape.mark215, ByShape.template53, [(EN.Certificate.SharedKeys.v10368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 10), (blockIndex 216), ByShape.mark10, ByShape.mark216, ByShape.template53, [(EN.Certificate.SharedKeys.v10382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 10), (blockIndex 217), ByShape.mark10, ByShape.mark217, ByShape.template53, [(EN.Certificate.SharedKeys.v10348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 10), (blockIndex 218), ByShape.mark10, ByShape.mark218, ByShape.template53, [(EN.Certificate.SharedKeys.v10302, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 10), (blockIndex 219), ByShape.mark10, ByShape.mark219, ByShape.template53, [(EN.Certificate.SharedKeys.v10393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 10), (blockIndex 220), ByShape.mark10, ByShape.mark220, ByShape.template54, [(EN.Certificate.SharedKeys.v13540, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 10), (blockIndex 221), ByShape.mark10, ByShape.mark221, ByShape.template54, [(EN.Certificate.SharedKeys.v13595, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 222), ByShape.mark10, ByShape.mark222, ByShape.template54, [(EN.Certificate.SharedKeys.v13581, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 223), ByShape.mark10, ByShape.mark223, ByShape.template54, [(EN.Certificate.SharedKeys.v13569, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 224), ByShape.mark10, ByShape.mark224, ByShape.template54, [(EN.Certificate.SharedKeys.v13529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 225), ByShape.mark10, ByShape.mark225, ByShape.template54, [(EN.Certificate.SharedKeys.v13475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 226), ByShape.mark10, ByShape.mark226, ByShape.template54, [(EN.Certificate.SharedKeys.v13575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 10), (blockIndex 227), ByShape.mark10, ByShape.mark227, ByShape.template54, [(EN.Certificate.SharedKeys.v13493, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 10), (blockIndex 228), ByShape.mark10, ByShape.mark228, ByShape.template54, [(EN.Certificate.SharedKeys.v13588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 10), (blockIndex 246), ByShape.mark10, ByShape.mark246, ByShape.template57, [(EN.Certificate.SharedKeys.v13593, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 10), (blockIndex 248), ByShape.mark10, ByShape.mark248, ByShape.template57, [(EN.Certificate.SharedKeys.v13619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 10), (blockIndex 249), ByShape.mark10, ByShape.mark249, ByShape.template57, [(EN.Certificate.SharedKeys.v13560, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 10), (blockIndex 250), ByShape.mark10, ByShape.mark250, ByShape.template57, [(EN.Certificate.SharedKeys.v13612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 10), (blockIndex 253), ByShape.mark10, ByShape.mark253, ByShape.template57, [(EN.Certificate.SharedKeys.v13513, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 10), (blockIndex 255), ByShape.mark10, ByShape.mark255, ByShape.template58, [(EN.Certificate.SharedKeys.v14647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove91)]⟩,
     ⟨(blockIndex 10), (blockIndex 257), ByShape.mark10, ByShape.mark257, ByShape.template58, [(EN.Certificate.SharedKeys.v14625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove90)]⟩,
     ⟨(blockIndex 10), (blockIndex 258), ByShape.mark10, ByShape.mark258, ByShape.template58, [(EN.Certificate.SharedKeys.v14637, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove91)]⟩,
     ⟨(blockIndex 10), (blockIndex 259), ByShape.mark10, ByShape.mark259, ByShape.template58, [(EN.Certificate.SharedKeys.v14641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove93)]⟩,
     ⟨(blockIndex 10), (blockIndex 260), ByShape.mark10, ByShape.mark260, ByShape.template58, [(EN.Certificate.SharedKeys.v14619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove91)]⟩,
     ⟨(blockIndex 10), (blockIndex 263), ByShape.mark10, ByShape.mark263, ByShape.template58, [(EN.Certificate.SharedKeys.v14629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove95)]⟩,
     ⟨(blockIndex 11), (blockIndex 11), ByShape.mark11, ByShape.mark11, ByShape.template59, [(EN.Certificate.SharedKeys.v16343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]⟩,
     ⟨(blockIndex 11), (blockIndex 12), ByShape.mark11, ByShape.mark12, ByShape.template60, [(EN.Certificate.SharedKeys.v05477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 11), (blockIndex 13), ByShape.mark11, ByShape.mark13, ByShape.template59, [(EN.Certificate.SharedKeys.v16344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]⟩,
     ⟨(blockIndex 11), (blockIndex 17), ByShape.mark11, ByShape.mark17, ByShape.template62, [(EN.Certificate.SharedKeys.v16899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove335)]⟩,
     ⟨(blockIndex 11), (blockIndex 18), ByShape.mark11, ByShape.mark18, ByShape.template61, [(EN.Certificate.SharedKeys.v05432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 11), (blockIndex 19), ByShape.mark11, ByShape.mark19, ByShape.template62, [(EN.Certificate.SharedKeys.v16900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v24861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove336)]⟩,
     ⟨(blockIndex 11), (blockIndex 25), ByShape.mark11, ByShape.mark25, ByShape.template61, [(EN.Certificate.SharedKeys.v05475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 11), (blockIndex 26), ByShape.mark11, ByShape.mark26, ByShape.template62, [(EN.Certificate.SharedKeys.v16902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v24863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove336)]⟩,
     ⟨(blockIndex 11), (blockIndex 27), ByShape.mark11, ByShape.mark27, ByShape.template63, [(EN.Certificate.SharedKeys.v17114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 28), ByShape.mark11, ByShape.mark28, ByShape.template63, [(EN.Certificate.SharedKeys.v17120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24912, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 29), ByShape.mark11, ByShape.mark29, ByShape.template63, [(EN.Certificate.SharedKeys.v17120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 30), ByShape.mark11, ByShape.mark30, ByShape.template63, [(EN.Certificate.SharedKeys.v17128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 31), ByShape.mark11, ByShape.mark31, ByShape.template63, [(EN.Certificate.SharedKeys.v17129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 32), ByShape.mark11, ByShape.mark32, ByShape.template63, [(EN.Certificate.SharedKeys.v17129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24917, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 33), ByShape.mark11, ByShape.mark33, ByShape.template63, [(EN.Certificate.SharedKeys.v17130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 11), (blockIndex 52), ByShape.mark11, ByShape.mark52, ByShape.template67, [(EN.Certificate.SharedKeys.v18615, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27293, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]⟩,
     ⟨(blockIndex 11), (blockIndex 54), ByShape.mark11, ByShape.mark54, ByShape.template67, [(EN.Certificate.SharedKeys.v18624, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27296, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 11), (blockIndex 55), ByShape.mark11, ByShape.mark55, ByShape.template67, [(EN.Certificate.SharedKeys.v18626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27298, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 11), (blockIndex 56), ByShape.mark11, ByShape.mark56, ByShape.template67, [(EN.Certificate.SharedKeys.v18625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27297, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 11), (blockIndex 59), ByShape.mark11, ByShape.mark59, ByShape.template68, [(EN.Certificate.SharedKeys.v18718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 11), (blockIndex 61), ByShape.mark11, ByShape.mark61, ByShape.template68, [(EN.Certificate.SharedKeys.v18712, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 11), (blockIndex 62), ByShape.mark11, ByShape.mark62, ByShape.template68, [(EN.Certificate.SharedKeys.v18727, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 11), (blockIndex 63), ByShape.mark11, ByShape.mark63, ByShape.template68, [(EN.Certificate.SharedKeys.v18729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 11), (blockIndex 64), ByShape.mark11, ByShape.mark64, ByShape.template68, [(EN.Certificate.SharedKeys.v18728, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 11), (blockIndex 69), ByShape.mark11, ByShape.mark69, ByShape.template70, [(EN.Certificate.SharedKeys.v05430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 11), (blockIndex 70), ByShape.mark11, ByShape.mark70, ByShape.template69, [(EN.Certificate.SharedKeys.v17983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27457, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]⟩,
     ⟨(blockIndex 11), (blockIndex 71), ByShape.mark11, ByShape.mark71, ByShape.template70, [(EN.Certificate.SharedKeys.v05468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 11), (blockIndex 72), ByShape.mark11, ByShape.mark72, ByShape.template69, [(EN.Certificate.SharedKeys.v17989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]⟩,
     ⟨(blockIndex 11), (blockIndex 74), ByShape.mark11, ByShape.mark74, ByShape.template69, [(EN.Certificate.SharedKeys.v17990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]⟩,
     ⟨(blockIndex 11), (blockIndex 78), ByShape.mark11, ByShape.mark78, ByShape.template71, [(EN.Certificate.SharedKeys.v18222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 79), ByShape.mark11, ByShape.mark79, ByShape.template71, [(EN.Certificate.SharedKeys.v18229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27535, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 80), ByShape.mark11, ByShape.mark80, ByShape.template71, [(EN.Certificate.SharedKeys.v18235, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27514, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 81), ByShape.mark11, ByShape.mark81, ByShape.template71, [(EN.Certificate.SharedKeys.v18249, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27540, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 82), ByShape.mark11, ByShape.mark82, ByShape.template71, [(EN.Certificate.SharedKeys.v18250, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 11), (blockIndex 83), ByShape.mark11, ByShape.mark83, ByShape.template71, [(EN.Certificate.SharedKeys.v18244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 84), ByShape.mark11, ByShape.mark84, ByShape.template71, [(EN.Certificate.SharedKeys.v18247, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 11), (blockIndex 85), ByShape.mark11, ByShape.mark85, ByShape.template72, [(EN.Certificate.SharedKeys.v18965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]⟩,
     ⟨(blockIndex 11), (blockIndex 86), ByShape.mark11, ByShape.mark86, ByShape.template72, [(EN.Certificate.SharedKeys.v18970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 87), ByShape.mark11, ByShape.mark87, ByShape.template72, [(EN.Certificate.SharedKeys.v18977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27766, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 88), ByShape.mark11, ByShape.mark88, ByShape.template72, [(EN.Certificate.SharedKeys.v18979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 89), ByShape.mark11, ByShape.mark89, ByShape.template72, [(EN.Certificate.SharedKeys.v18978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27758, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 90), ByShape.mark11, ByShape.mark90, ByShape.template72, [(EN.Certificate.SharedKeys.v18980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 91), ByShape.mark11, ByShape.mark91, ByShape.template72, [(EN.Certificate.SharedKeys.v18981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 11), (blockIndex 92), ByShape.mark11, ByShape.mark92, ByShape.template73, [(EN.Certificate.SharedKeys.v19103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27827, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 93), ByShape.mark11, ByShape.mark93, ByShape.template73, [(EN.Certificate.SharedKeys.v19118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 94), ByShape.mark11, ByShape.mark94, ByShape.template73, [(EN.Certificate.SharedKeys.v19111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27818, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 95), ByShape.mark11, ByShape.mark95, ByShape.template73, [(EN.Certificate.SharedKeys.v19133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 96), ByShape.mark11, ByShape.mark96, ByShape.template73, [(EN.Certificate.SharedKeys.v19134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 97), ByShape.mark11, ByShape.mark97, ByShape.template73, [(EN.Certificate.SharedKeys.v19129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 98), ByShape.mark11, ByShape.mark98, ByShape.template73, [(EN.Certificate.SharedKeys.v19136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 99), ByShape.mark11, ByShape.mark99, ByShape.template73, [(EN.Certificate.SharedKeys.v19135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 11), (blockIndex 100), ByShape.mark11, ByShape.mark100, ByShape.template74, [(EN.Certificate.SharedKeys.v22148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 101), ByShape.mark11, ByShape.mark101, ByShape.template74, [(EN.Certificate.SharedKeys.v22155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 102), ByShape.mark11, ByShape.mark102, ByShape.template74, [(EN.Certificate.SharedKeys.v22166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 103), ByShape.mark11, ByShape.mark103, ByShape.template74, [(EN.Certificate.SharedKeys.v22167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 104), ByShape.mark11, ByShape.mark104, ByShape.template74, [(EN.Certificate.SharedKeys.v22168, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 105), ByShape.mark11, ByShape.mark105, ByShape.template74, [(EN.Certificate.SharedKeys.v22169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 106), ByShape.mark11, ByShape.mark106, ByShape.template74, [(EN.Certificate.SharedKeys.v22170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 11), (blockIndex 107), ByShape.mark11, ByShape.mark107, ByShape.template75, [(EN.Certificate.SharedKeys.v22330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 108), ByShape.mark11, ByShape.mark108, ByShape.template75, [(EN.Certificate.SharedKeys.v22337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28502, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 109), ByShape.mark11, ByShape.mark109, ByShape.template75, [(EN.Certificate.SharedKeys.v22330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 110), ByShape.mark11, ByShape.mark110, ByShape.template75, [(EN.Certificate.SharedKeys.v22346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 111), ByShape.mark11, ByShape.mark111, ByShape.template75, [(EN.Certificate.SharedKeys.v22347, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 112), ByShape.mark11, ByShape.mark112, ByShape.template75, [(EN.Certificate.SharedKeys.v22348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 113), ByShape.mark11, ByShape.mark113, ByShape.template75, [(EN.Certificate.SharedKeys.v22348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 11), (blockIndex 114), ByShape.mark11, ByShape.mark114, ByShape.template75, [(EN.Certificate.SharedKeys.v22349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28520, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 11), (blockIndex 115), ByShape.mark11, ByShape.mark115, ByShape.template76, [(EN.Certificate.SharedKeys.v22888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 116), ByShape.mark11, ByShape.mark116, ByShape.template76, [(EN.Certificate.SharedKeys.v22894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 117), ByShape.mark11, ByShape.mark117, ByShape.template76, [(EN.Certificate.SharedKeys.v22903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 118), ByShape.mark11, ByShape.mark118, ByShape.template76, [(EN.Certificate.SharedKeys.v22905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 119), ByShape.mark11, ByShape.mark119, ByShape.template76, [(EN.Certificate.SharedKeys.v22904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 120), ByShape.mark11, ByShape.mark120, ByShape.template76, [(EN.Certificate.SharedKeys.v22907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 121), ByShape.mark11, ByShape.mark121, ByShape.template76, [(EN.Certificate.SharedKeys.v22906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 122), ByShape.mark11, ByShape.mark122, ByShape.template76, [(EN.Certificate.SharedKeys.v22908, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 11), (blockIndex 123), ByShape.mark11, ByShape.mark123, ByShape.template77, [(EN.Certificate.SharedKeys.v22969, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 124), ByShape.mark11, ByShape.mark124, ByShape.template77, [(EN.Certificate.SharedKeys.v22977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 125), ByShape.mark11, ByShape.mark125, ByShape.template77, [(EN.Certificate.SharedKeys.v22960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 126), ByShape.mark11, ByShape.mark126, ByShape.template77, [(EN.Certificate.SharedKeys.v22995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29197, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 127), ByShape.mark11, ByShape.mark127, ByShape.template77, [(EN.Certificate.SharedKeys.v22996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 128), ByShape.mark11, ByShape.mark128, ByShape.template77, [(EN.Certificate.SharedKeys.v22990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 129), ByShape.mark11, ByShape.mark129, ByShape.template77, [(EN.Certificate.SharedKeys.v22999, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 130), ByShape.mark11, ByShape.mark130, ByShape.template77, [(EN.Certificate.SharedKeys.v22997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 131), ByShape.mark11, ByShape.mark131, ByShape.template77, [(EN.Certificate.SharedKeys.v22998, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29190, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 11), (blockIndex 197), ByShape.mark11, ByShape.mark197, ByShape.template87, [(EN.Certificate.SharedKeys.v24634, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 11), (blockIndex 199), ByShape.mark11, ByShape.mark199, ByShape.template87, [(EN.Certificate.SharedKeys.v24647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 11), (blockIndex 200), ByShape.mark11, ByShape.mark200, ByShape.template87, [(EN.Certificate.SharedKeys.v24640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 11), (blockIndex 202), ByShape.mark11, ByShape.mark202, ByShape.template87, [(EN.Certificate.SharedKeys.v24644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove479)]⟩,
     ⟨(blockIndex 11), (blockIndex 204), ByShape.mark11, ByShape.mark204, ByShape.template88, [(EN.Certificate.SharedKeys.v25675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 11), (blockIndex 206), ByShape.mark11, ByShape.mark206, ByShape.template88, [(EN.Certificate.SharedKeys.v25681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 11), (blockIndex 207), ByShape.mark11, ByShape.mark207, ByShape.template88, [(EN.Certificate.SharedKeys.v25694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 11), (blockIndex 208), ByShape.mark11, ByShape.mark208, ByShape.template88, [(EN.Certificate.SharedKeys.v25693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 11), (blockIndex 210), ByShape.mark11, ByShape.mark210, ByShape.template88, [(EN.Certificate.SharedKeys.v25689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove483)]⟩,
     ⟨(blockIndex 11), (blockIndex 212), ByShape.mark11, ByShape.mark212, ByShape.template89, [(EN.Certificate.SharedKeys.v26065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 213), ByShape.mark11, ByShape.mark213, ByShape.template89, [(EN.Certificate.SharedKeys.v26073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 214), ByShape.mark11, ByShape.mark214, ByShape.template89, [(EN.Certificate.SharedKeys.v26091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29748, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 215), ByShape.mark11, ByShape.mark215, ByShape.template89, [(EN.Certificate.SharedKeys.v26092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 216), ByShape.mark11, ByShape.mark216, ByShape.template89, [(EN.Certificate.SharedKeys.v26086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 217), ByShape.mark11, ByShape.mark217, ByShape.template89, [(EN.Certificate.SharedKeys.v26095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 11), (blockIndex 218), ByShape.mark11, ByShape.mark218, ByShape.template89, [(EN.Certificate.SharedKeys.v26093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 219), ByShape.mark11, ByShape.mark219, ByShape.template89, [(EN.Certificate.SharedKeys.v26094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 11), (blockIndex 220), ByShape.mark11, ByShape.mark220, ByShape.template90, [(EN.Certificate.SharedKeys.v26175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 221), ByShape.mark11, ByShape.mark221, ByShape.template90, [(EN.Certificate.SharedKeys.v26183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 222), ByShape.mark11, ByShape.mark222, ByShape.template90, [(EN.Certificate.SharedKeys.v26166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 223), ByShape.mark11, ByShape.mark223, ByShape.template90, [(EN.Certificate.SharedKeys.v26201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 224), ByShape.mark11, ByShape.mark224, ByShape.template90, [(EN.Certificate.SharedKeys.v26202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 225), ByShape.mark11, ByShape.mark225, ByShape.template90, [(EN.Certificate.SharedKeys.v26196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 226), ByShape.mark11, ByShape.mark226, ByShape.template90, [(EN.Certificate.SharedKeys.v26205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 227), ByShape.mark11, ByShape.mark227, ByShape.template90, [(EN.Certificate.SharedKeys.v26203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 228), ByShape.mark11, ByShape.mark228, ByShape.template90, [(EN.Certificate.SharedKeys.v26204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 11), (blockIndex 246), ByShape.mark11, ByShape.mark246, ByShape.template93, [(EN.Certificate.SharedKeys.v26990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 11), (blockIndex 248), ByShape.mark11, ByShape.mark248, ByShape.template93, [(EN.Certificate.SharedKeys.v27010, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 11), (blockIndex 249), ByShape.mark11, ByShape.mark249, ByShape.template93, [(EN.Certificate.SharedKeys.v27011, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 11), (blockIndex 250), ByShape.mark11, ByShape.mark250, ByShape.template93, [(EN.Certificate.SharedKeys.v27002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29828, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 11), (blockIndex 253), ByShape.mark11, ByShape.mark253, ByShape.template93, [(EN.Certificate.SharedKeys.v27007, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29837, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 11), (blockIndex 255), ByShape.mark11, ByShape.mark255, ByShape.template94, [(EN.Certificate.SharedKeys.v27028, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 11), (blockIndex 257), ByShape.mark11, ByShape.mark257, ByShape.template94, [(EN.Certificate.SharedKeys.v27019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 11), (blockIndex 258), ByShape.mark11, ByShape.mark258, ByShape.template94, [(EN.Certificate.SharedKeys.v27048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 11), (blockIndex 259), ByShape.mark11, ByShape.mark259, ByShape.template94, [(EN.Certificate.SharedKeys.v27049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 11), (blockIndex 260), ByShape.mark11, ByShape.mark260, ByShape.template94, [(EN.Certificate.SharedKeys.v27040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 11), (blockIndex 263), ByShape.mark11, ByShape.mark263, ByShape.template94, [(EN.Certificate.SharedKeys.v27045, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 12), (blockIndex 12), ByShape.mark12, ByShape.mark12, ByShape.template23, [(EN.Certificate.SharedKeys.v02515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 12), (blockIndex 13), ByShape.mark12, ByShape.mark13, ByShape.template24, [(EN.Certificate.SharedKeys.v05484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 12), (blockIndex 14), ByShape.mark12, ByShape.mark14, ByShape.template23, [(EN.Certificate.SharedKeys.v02541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 12), (blockIndex 15), ByShape.mark12, ByShape.mark15, ByShape.template24, [(EN.Certificate.SharedKeys.v05489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 12), (blockIndex 18), ByShape.mark12, ByShape.mark18, ByShape.template25, [(EN.Certificate.SharedKeys.v02529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 12), (blockIndex 19), ByShape.mark12, ByShape.mark19, ByShape.template26, [(EN.Certificate.SharedKeys.v05446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 12), (blockIndex 25), ByShape.mark12, ByShape.mark25, ByShape.template25, [(EN.Certificate.SharedKeys.v02543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 12), (blockIndex 26), ByShape.mark12, ByShape.mark26, ByShape.template26, [(EN.Certificate.SharedKeys.v05439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 12), (blockIndex 27), ByShape.mark12, ByShape.mark27, ByShape.template27, [(EN.Certificate.SharedKeys.v07587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 12), (blockIndex 28), ByShape.mark12, ByShape.mark28, ByShape.template27, [(EN.Certificate.SharedKeys.v07611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives0992
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 29), ByShape.mark12, ByShape.mark29, ByShape.template27, [(EN.Certificate.SharedKeys.v07615, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 12), (blockIndex 30), ByShape.mark12, ByShape.mark30, ByShape.template27, [(EN.Certificate.SharedKeys.v07575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 12), (blockIndex 31), ByShape.mark12, ByShape.mark31, ByShape.template27, [(EN.Certificate.SharedKeys.v07599, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 12), (blockIndex 32), ByShape.mark12, ByShape.mark32, ByShape.template27, [(EN.Certificate.SharedKeys.v07605, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 12), (blockIndex 33), ByShape.mark12, ByShape.mark33, ByShape.template27, [(EN.Certificate.SharedKeys.v07621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 12), (blockIndex 35), ByShape.mark12, ByShape.mark35, ByShape.template29, [(EN.Certificate.SharedKeys.v05488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 12), (blockIndex 40), ByShape.mark12, ByShape.mark40, ByShape.template28, [(EN.Certificate.SharedKeys.v02519, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 12), (blockIndex 41), ByShape.mark12, ByShape.mark41, ByShape.template29, [(EN.Certificate.SharedKeys.v05482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 12), (blockIndex 45), ByShape.mark12, ByShape.mark45, ByShape.template30, [(EN.Certificate.SharedKeys.v07622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 12), (blockIndex 46), ByShape.mark12, ByShape.mark46, ByShape.template30, [(EN.Certificate.SharedKeys.v07593, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 12), (blockIndex 47), ByShape.mark12, ByShape.mark47, ByShape.template30, [(EN.Certificate.SharedKeys.v07622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 12), (blockIndex 48), ByShape.mark12, ByShape.mark48, ByShape.template30, [(EN.Certificate.SharedKeys.v07592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 12), (blockIndex 49), ByShape.mark12, ByShape.mark49, ByShape.template30, [(EN.Certificate.SharedKeys.v07626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 12), (blockIndex 50), ByShape.mark12, ByShape.mark50, ByShape.template30, [(EN.Certificate.SharedKeys.v07621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 12), (blockIndex 51), ByShape.mark12, ByShape.mark51, ByShape.template30, [(EN.Certificate.SharedKeys.v07621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 12), (blockIndex 52), ByShape.mark12, ByShape.mark52, ByShape.template31, [(EN.Certificate.SharedKeys.v09564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 53), ByShape.mark12, ByShape.mark53, ByShape.template31, [(EN.Certificate.SharedKeys.v09571, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 54), ByShape.mark12, ByShape.mark54, ByShape.template31, [(EN.Certificate.SharedKeys.v09517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 55), ByShape.mark12, ByShape.mark55, ByShape.template31, [(EN.Certificate.SharedKeys.v09538, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 56), ByShape.mark12, ByShape.mark56, ByShape.template31, [(EN.Certificate.SharedKeys.v09545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 57), ByShape.mark12, ByShape.mark57, ByShape.template31, [(EN.Certificate.SharedKeys.v09551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 58), ByShape.mark12, ByShape.mark58, ByShape.template31, [(EN.Certificate.SharedKeys.v09557, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 12), (blockIndex 59), ByShape.mark12, ByShape.mark59, ByShape.template32, [(EN.Certificate.SharedKeys.v10339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 60), ByShape.mark12, ByShape.mark60, ByShape.template32, [(EN.Certificate.SharedKeys.v10353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 12), (blockIndex 61), ByShape.mark12, ByShape.mark61, ByShape.template32, [(EN.Certificate.SharedKeys.v10306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 62), ByShape.mark12, ByShape.mark62, ByShape.template32, [(EN.Certificate.SharedKeys.v10372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 63), ByShape.mark12, ByShape.mark63, ByShape.template32, [(EN.Certificate.SharedKeys.v10405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 64), ByShape.mark12, ByShape.mark64, ByShape.template32, [(EN.Certificate.SharedKeys.v10386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 65), ByShape.mark12, ByShape.mark65, ByShape.template32, [(EN.Certificate.SharedKeys.v10410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 12), (blockIndex 66), ByShape.mark12, ByShape.mark66, ByShape.template32, [(EN.Certificate.SharedKeys.v10398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 12), (blockIndex 69), ByShape.mark12, ByShape.mark69, ByShape.template33, [(EN.Certificate.SharedKeys.v02532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 12), (blockIndex 70), ByShape.mark12, ByShape.mark70, ByShape.template34, [(EN.Certificate.SharedKeys.v05473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove29)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1024
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 71), ByShape.mark12, ByShape.mark71, ByShape.template33, [(EN.Certificate.SharedKeys.v02534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 12), (blockIndex 72), ByShape.mark12, ByShape.mark72, ByShape.template34, [(EN.Certificate.SharedKeys.v05474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 12), (blockIndex 78), ByShape.mark12, ByShape.mark78, ByShape.template35, [(EN.Certificate.SharedKeys.v09532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 12), (blockIndex 79), ByShape.mark12, ByShape.mark79, ByShape.template35, [(EN.Certificate.SharedKeys.v09573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 12), (blockIndex 80), ByShape.mark12, ByShape.mark80, ByShape.template35, [(EN.Certificate.SharedKeys.v09599, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 12), (blockIndex 81), ByShape.mark12, ByShape.mark81, ByShape.template35, [(EN.Certificate.SharedKeys.v09611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 12), (blockIndex 82), ByShape.mark12, ByShape.mark82, ByShape.template35, [(EN.Certificate.SharedKeys.v09605, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 12), (blockIndex 83), ByShape.mark12, ByShape.mark83, ByShape.template35, [(EN.Certificate.SharedKeys.v09565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 12), (blockIndex 84), ByShape.mark12, ByShape.mark84, ByShape.template35, [(EN.Certificate.SharedKeys.v09591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 12), (blockIndex 85), ByShape.mark12, ByShape.mark85, ByShape.template36, [(EN.Certificate.SharedKeys.v07579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 12), (blockIndex 86), ByShape.mark12, ByShape.mark86, ByShape.template36, [(EN.Certificate.SharedKeys.v07591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 12), (blockIndex 87), ByShape.mark12, ByShape.mark87, ByShape.template36, [(EN.Certificate.SharedKeys.v07574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 12), (blockIndex 88), ByShape.mark12, ByShape.mark88, ByShape.template36, [(EN.Certificate.SharedKeys.v07567, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 12), (blockIndex 89), ByShape.mark12, ByShape.mark89, ByShape.template36, [(EN.Certificate.SharedKeys.v07574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 12), (blockIndex 90), ByShape.mark12, ByShape.mark90, ByShape.template36, [(EN.Certificate.SharedKeys.v07585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 12), (blockIndex 91), ByShape.mark12, ByShape.mark91, ByShape.template36, [(EN.Certificate.SharedKeys.v07585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 12), (blockIndex 92), ByShape.mark12, ByShape.mark92, ByShape.template37, [(EN.Certificate.SharedKeys.v10323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 93), ByShape.mark12, ByShape.mark93, ByShape.template37, [(EN.Certificate.SharedKeys.v10351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 94), ByShape.mark12, ByShape.mark94, ByShape.template37, [(EN.Certificate.SharedKeys.v10344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 95), ByShape.mark12, ByShape.mark95, ByShape.template37, [(EN.Certificate.SharedKeys.v10317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 96), ByShape.mark12, ByShape.mark96, ByShape.template37, [(EN.Certificate.SharedKeys.v10311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 97), ByShape.mark12, ByShape.mark97, ByShape.template37, [(EN.Certificate.SharedKeys.v10285, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 98), ByShape.mark12, ByShape.mark98, ByShape.template37, [(EN.Certificate.SharedKeys.v10337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 99), ByShape.mark12, ByShape.mark99, ByShape.template37, [(EN.Certificate.SharedKeys.v10330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 12), (blockIndex 100), ByShape.mark12, ByShape.mark100, ByShape.template38, [(EN.Certificate.SharedKeys.v09562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 12), (blockIndex 101), ByShape.mark12, ByShape.mark101, ByShape.template38, [(EN.Certificate.SharedKeys.v09609, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 12), (blockIndex 102), ByShape.mark12, ByShape.mark102, ByShape.template38, [(EN.Certificate.SharedKeys.v09570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 12), (blockIndex 103), ByShape.mark12, ByShape.mark103, ByShape.template38, [(EN.Certificate.SharedKeys.v09602, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 12), (blockIndex 104), ByShape.mark12, ByShape.mark104, ByShape.template38, [(EN.Certificate.SharedKeys.v09529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 12), (blockIndex 105), ByShape.mark12, ByShape.mark105, ByShape.template38, [(EN.Certificate.SharedKeys.v09596, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 12), (blockIndex 106), ByShape.mark12, ByShape.mark106, ByShape.template38, [(EN.Certificate.SharedKeys.v09588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 12), (blockIndex 107), ByShape.mark12, ByShape.mark107, ByShape.template39, [(EN.Certificate.SharedKeys.v12779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove40)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1056
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 108), ByShape.mark12, ByShape.mark108, ByShape.template39, [(EN.Certificate.SharedKeys.v12811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 12), (blockIndex 109), ByShape.mark12, ByShape.mark109, ByShape.template39, [(EN.Certificate.SharedKeys.v12779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 12), (blockIndex 110), ByShape.mark12, ByShape.mark110, ByShape.template39, [(EN.Certificate.SharedKeys.v12809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 12), (blockIndex 111), ByShape.mark12, ByShape.mark111, ByShape.template39, [(EN.Certificate.SharedKeys.v12821, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 12), (blockIndex 112), ByShape.mark12, ByShape.mark112, ByShape.template39, [(EN.Certificate.SharedKeys.v12777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 12), (blockIndex 113), ByShape.mark12, ByShape.mark113, ByShape.template39, [(EN.Certificate.SharedKeys.v12777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 12), (blockIndex 114), ByShape.mark12, ByShape.mark114, ByShape.template39, [(EN.Certificate.SharedKeys.v12825, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 12), (blockIndex 115), ByShape.mark12, ByShape.mark115, ByShape.template40, [(EN.Certificate.SharedKeys.v12803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 12), (blockIndex 116), ByShape.mark12, ByShape.mark116, ByShape.template40, [(EN.Certificate.SharedKeys.v12810, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 12), (blockIndex 117), ByShape.mark12, ByShape.mark117, ByShape.template40, [(EN.Certificate.SharedKeys.v12764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 12), (blockIndex 118), ByShape.mark12, ByShape.mark118, ByShape.template40, [(EN.Certificate.SharedKeys.v12800, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 12), (blockIndex 119), ByShape.mark12, ByShape.mark119, ByShape.template40, [(EN.Certificate.SharedKeys.v12764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 12), (blockIndex 120), ByShape.mark12, ByShape.mark120, ByShape.template40, [(EN.Certificate.SharedKeys.v12767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 12), (blockIndex 121), ByShape.mark12, ByShape.mark121, ByShape.template40, [(EN.Certificate.SharedKeys.v12816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 12), (blockIndex 122), ByShape.mark12, ByShape.mark122, ByShape.template40, [(EN.Certificate.SharedKeys.v12767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 12), (blockIndex 123), ByShape.mark12, ByShape.mark123, ByShape.template41, [(EN.Certificate.SharedKeys.v13544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 12), (blockIndex 124), ByShape.mark12, ByShape.mark124, ByShape.template41, [(EN.Certificate.SharedKeys.v13577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 125), ByShape.mark12, ByShape.mark125, ByShape.template41, [(EN.Certificate.SharedKeys.v13497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 12), (blockIndex 126), ByShape.mark12, ByShape.mark126, ByShape.template41, [(EN.Certificate.SharedKeys.v13531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 127), ByShape.mark12, ByShape.mark127, ByShape.template41, [(EN.Certificate.SharedKeys.v13571, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 128), ByShape.mark12, ByShape.mark128, ByShape.template41, [(EN.Certificate.SharedKeys.v13477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 129), ByShape.mark12, ByShape.mark129, ByShape.template41, [(EN.Certificate.SharedKeys.v13597, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 130), ByShape.mark12, ByShape.mark130, ByShape.template41, [(EN.Certificate.SharedKeys.v13590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 131), ByShape.mark12, ByShape.mark131, ByShape.template41, [(EN.Certificate.SharedKeys.v13583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 12), (blockIndex 132), ByShape.mark12, ByShape.mark132, ByShape.template42, [(EN.Certificate.SharedKeys.v02545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 12), (blockIndex 133), ByShape.mark12, ByShape.mark133, ByShape.template43, [(EN.Certificate.SharedKeys.v05437, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 12), (blockIndex 137), ByShape.mark12, ByShape.mark137, ByShape.template43, [(EN.Certificate.SharedKeys.v05444, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 12), (blockIndex 143), ByShape.mark12, ByShape.mark143, ByShape.template44, [(EN.Certificate.SharedKeys.v09552, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 144), ByShape.mark12, ByShape.mark144, ByShape.template44, [(EN.Certificate.SharedKeys.v09518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 145), ByShape.mark12, ByShape.mark145, ByShape.template44, [(EN.Certificate.SharedKeys.v09558, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 146), ByShape.mark12, ByShape.mark146, ByShape.template44, [(EN.Certificate.SharedKeys.v09572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 147), ByShape.mark12, ByShape.mark147, ByShape.template44, [(EN.Certificate.SharedKeys.v09539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1088
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 148), ByShape.mark12, ByShape.mark148, ByShape.template44, [(EN.Certificate.SharedKeys.v09565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 149), ByShape.mark12, ByShape.mark149, ByShape.template44, [(EN.Certificate.SharedKeys.v09546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 12), (blockIndex 150), ByShape.mark12, ByShape.mark150, ByShape.template45, [(EN.Certificate.SharedKeys.v09530, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 12), (blockIndex 151), ByShape.mark12, ByShape.mark151, ByShape.template45, [(EN.Certificate.SharedKeys.v09515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 12), (blockIndex 152), ByShape.mark12, ByShape.mark152, ByShape.template45, [(EN.Certificate.SharedKeys.v09516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 12), (blockIndex 153), ByShape.mark12, ByShape.mark153, ByShape.template45, [(EN.Certificate.SharedKeys.v09510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 12), (blockIndex 154), ByShape.mark12, ByShape.mark154, ByShape.template45, [(EN.Certificate.SharedKeys.v09523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 12), (blockIndex 155), ByShape.mark12, ByShape.mark155, ByShape.template45, [(EN.Certificate.SharedKeys.v09529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 12), (blockIndex 156), ByShape.mark12, ByShape.mark156, ByShape.template45, [(EN.Certificate.SharedKeys.v09522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 12), (blockIndex 157), ByShape.mark12, ByShape.mark157, ByShape.template46, [(EN.Certificate.SharedKeys.v12770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 158), ByShape.mark12, ByShape.mark158, ByShape.template46, [(EN.Certificate.SharedKeys.v12784, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 159), ByShape.mark12, ByShape.mark159, ByShape.template46, [(EN.Certificate.SharedKeys.v12788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 160), ByShape.mark12, ByShape.mark160, ByShape.template46, [(EN.Certificate.SharedKeys.v12763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 161), ByShape.mark12, ByShape.mark161, ByShape.template46, [(EN.Certificate.SharedKeys.v12750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 162), ByShape.mark12, ByShape.mark162, ByShape.template46, [(EN.Certificate.SharedKeys.v12756, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 163), ByShape.mark12, ByShape.mark163, ByShape.template46, [(EN.Certificate.SharedKeys.v12777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 164), ByShape.mark12, ByShape.mark164, ByShape.template46, [(EN.Certificate.SharedKeys.v12793, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 12), (blockIndex 165), ByShape.mark12, ByShape.mark165, ByShape.template47, [(EN.Certificate.SharedKeys.v07619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 166), ByShape.mark12, ByShape.mark166, ByShape.template47, [(EN.Certificate.SharedKeys.v07573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 167), ByShape.mark12, ByShape.mark167, ByShape.template47, [(EN.Certificate.SharedKeys.v07610, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 168), ByShape.mark12, ByShape.mark168, ByShape.template47, [(EN.Certificate.SharedKeys.v07597, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 169), ByShape.mark12, ByShape.mark169, ByShape.template47, [(EN.Certificate.SharedKeys.v07585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 12), (blockIndex 170), ByShape.mark12, ByShape.mark170, ByShape.template47, [(EN.Certificate.SharedKeys.v07614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 171), ByShape.mark12, ByShape.mark171, ByShape.template47, [(EN.Certificate.SharedKeys.v07603, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]⟩,
     ⟨(blockIndex 12), (blockIndex 172), ByShape.mark12, ByShape.mark172, ByShape.template48, [(EN.Certificate.SharedKeys.v10409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 12), (blockIndex 173), ByShape.mark12, ByShape.mark173, ByShape.template48, [(EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 12), (blockIndex 174), ByShape.mark12, ByShape.mark174, ByShape.template48, [(EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]⟩,
     ⟨(blockIndex 12), (blockIndex 175), ByShape.mark12, ByShape.mark175, ByShape.template48, [(EN.Certificate.SharedKeys.v10352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]⟩,
     ⟨(blockIndex 12), (blockIndex 176), ByShape.mark12, ByShape.mark176, ByShape.template48, [(EN.Certificate.SharedKeys.v10403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 12), (blockIndex 177), ByShape.mark12, ByShape.mark177, ByShape.template48, [(EN.Certificate.SharedKeys.v10337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 12), (blockIndex 178), ByShape.mark12, ByShape.mark178, ByShape.template48, [(EN.Certificate.SharedKeys.v10304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩,
     ⟨(blockIndex 12), (blockIndex 179), ByShape.mark12, ByShape.mark179, ByShape.template48, [(EN.Certificate.SharedKeys.v10384, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1120
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 180), ByShape.mark12, ByShape.mark180, ByShape.template49, [(EN.Certificate.SharedKeys.v12774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 181), ByShape.mark12, ByShape.mark181, ByShape.template49, [(EN.Certificate.SharedKeys.v12760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 182), ByShape.mark12, ByShape.mark182, ByShape.template49, [(EN.Certificate.SharedKeys.v12781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 183), ByShape.mark12, ByShape.mark183, ByShape.template49, [(EN.Certificate.SharedKeys.v12747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 184), ByShape.mark12, ByShape.mark184, ByShape.template49, [(EN.Certificate.SharedKeys.v12790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 185), ByShape.mark12, ByShape.mark185, ByShape.template49, [(EN.Certificate.SharedKeys.v12767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 186), ByShape.mark12, ByShape.mark186, ByShape.template49, [(EN.Certificate.SharedKeys.v12786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 187), ByShape.mark12, ByShape.mark187, ByShape.template49, [(EN.Certificate.SharedKeys.v12754, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 12), (blockIndex 188), ByShape.mark12, ByShape.mark188, ByShape.template50, [(EN.Certificate.SharedKeys.v13598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 12), (blockIndex 189), ByShape.mark12, ByShape.mark189, ByShape.template50, [(EN.Certificate.SharedKeys.v13565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 12), (blockIndex 190), ByShape.mark12, ByShape.mark190, ByShape.template50, [(EN.Certificate.SharedKeys.v13518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 12), (blockIndex 191), ByShape.mark12, ByShape.mark191, ByShape.template50, [(EN.Certificate.SharedKeys.v13564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 12), (blockIndex 192), ByShape.mark12, ByShape.mark192, ByShape.template50, [(EN.Certificate.SharedKeys.v13622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 12), (blockIndex 193), ByShape.mark12, ByShape.mark193, ByShape.template50, [(EN.Certificate.SharedKeys.v13617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 12), (blockIndex 194), ByShape.mark12, ByShape.mark194, ByShape.template50, [(EN.Certificate.SharedKeys.v13597, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 12), (blockIndex 195), ByShape.mark12, ByShape.mark195, ByShape.template50, [(EN.Certificate.SharedKeys.v13517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 12), (blockIndex 196), ByShape.mark12, ByShape.mark196, ByShape.template50, [(EN.Certificate.SharedKeys.v13616, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 12), (blockIndex 197), ByShape.mark12, ByShape.mark197, ByShape.template51, [(EN.Certificate.SharedKeys.v07583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 12), (blockIndex 198), ByShape.mark12, ByShape.mark198, ByShape.template51, [(EN.Certificate.SharedKeys.v07572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove73)]⟩,
     ⟨(blockIndex 12), (blockIndex 199), ByShape.mark12, ByShape.mark199, ByShape.template51, [(EN.Certificate.SharedKeys.v07589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 12), (blockIndex 200), ByShape.mark12, ByShape.mark200, ByShape.template51, [(EN.Certificate.SharedKeys.v07565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 12), (blockIndex 201), ByShape.mark12, ByShape.mark201, ByShape.template51, [(EN.Certificate.SharedKeys.v07578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove74)]⟩,
     ⟨(blockIndex 12), (blockIndex 202), ByShape.mark12, ByShape.mark202, ByShape.template51, [(EN.Certificate.SharedKeys.v07582, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 12), (blockIndex 203), ByShape.mark12, ByShape.mark203, ByShape.template51, [(EN.Certificate.SharedKeys.v07571, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove75)]⟩,
     ⟨(blockIndex 12), (blockIndex 204), ByShape.mark12, ByShape.mark204, ByShape.template52, [(EN.Certificate.SharedKeys.v12769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove76)]⟩,
     ⟨(blockIndex 12), (blockIndex 205), ByShape.mark12, ByShape.mark205, ByShape.template52, [(EN.Certificate.SharedKeys.v12762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove77)]⟩,
     ⟨(blockIndex 12), (blockIndex 206), ByShape.mark12, ByShape.mark206, ByShape.template52, [(EN.Certificate.SharedKeys.v12814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 12), (blockIndex 207), ByShape.mark12, ByShape.mark207, ByShape.template52, [(EN.Certificate.SharedKeys.v12808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 12), (blockIndex 208), ByShape.mark12, ByShape.mark208, ByShape.template52, [(EN.Certificate.SharedKeys.v12798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]⟩,
     ⟨(blockIndex 12), (blockIndex 209), ByShape.mark12, ByShape.mark209, ByShape.template52, [(EN.Certificate.SharedKeys.v12804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]⟩,
     ⟨(blockIndex 12), (blockIndex 210), ByShape.mark12, ByShape.mark210, ByShape.template52, [(EN.Certificate.SharedKeys.v12768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove78)]⟩,
     ⟨(blockIndex 12), (blockIndex 211), ByShape.mark12, ByShape.mark211, ByShape.template52, [(EN.Certificate.SharedKeys.v12761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove79)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1152
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 212), ByShape.mark12, ByShape.mark212, ByShape.template53, [(EN.Certificate.SharedKeys.v10321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 12), (blockIndex 213), ByShape.mark12, ByShape.mark213, ByShape.template53, [(EN.Certificate.SharedKeys.v10367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 12), (blockIndex 214), ByShape.mark12, ByShape.mark214, ByShape.template53, [(EN.Certificate.SharedKeys.v10368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 12), (blockIndex 215), ByShape.mark12, ByShape.mark215, ByShape.template53, [(EN.Certificate.SharedKeys.v10355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 12), (blockIndex 216), ByShape.mark12, ByShape.mark216, ByShape.template53, [(EN.Certificate.SharedKeys.v10361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove80)]⟩,
     ⟨(blockIndex 12), (blockIndex 217), ByShape.mark12, ByShape.mark217, ByShape.template53, [(EN.Certificate.SharedKeys.v10320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 12), (blockIndex 218), ByShape.mark12, ByShape.mark218, ByShape.template53, [(EN.Certificate.SharedKeys.v10289, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 12), (blockIndex 219), ByShape.mark12, ByShape.mark219, ByShape.template53, [(EN.Certificate.SharedKeys.v10360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove81)]⟩,
     ⟨(blockIndex 12), (blockIndex 220), ByShape.mark12, ByShape.mark220, ByShape.template54, [(EN.Certificate.SharedKeys.v13535, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 12), (blockIndex 221), ByShape.mark12, ByShape.mark221, ByShape.template54, [(EN.Certificate.SharedKeys.v13562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 222), ByShape.mark12, ByShape.mark222, ByShape.template54, [(EN.Certificate.SharedKeys.v13548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 223), ByShape.mark12, ByShape.mark223, ByShape.template54, [(EN.Certificate.SharedKeys.v13529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 224), ByShape.mark12, ByShape.mark224, ByShape.template54, [(EN.Certificate.SharedKeys.v13522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 225), ByShape.mark12, ByShape.mark225, ByShape.template54, [(EN.Certificate.SharedKeys.v13468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 226), ByShape.mark12, ByShape.mark226, ByShape.template54, [(EN.Certificate.SharedKeys.v13541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 227), ByShape.mark12, ByShape.mark227, ByShape.template54, [(EN.Certificate.SharedKeys.v13486, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove83)]⟩,
     ⟨(blockIndex 12), (blockIndex 228), ByShape.mark12, ByShape.mark228, ByShape.template54, [(EN.Certificate.SharedKeys.v13555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove82)]⟩,
     ⟨(blockIndex 12), (blockIndex 229), ByShape.mark12, ByShape.mark229, ByShape.template55, [(EN.Certificate.SharedKeys.v10334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 230), ByShape.mark12, ByShape.mark230, ByShape.template55, [(EN.Certificate.SharedKeys.v10315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 231), ByShape.mark12, ByShape.mark231, ByShape.template55, [(EN.Certificate.SharedKeys.v10348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 232), ByShape.mark12, ByShape.mark232, ByShape.template55, [(EN.Certificate.SharedKeys.v10308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 233), ByShape.mark12, ByShape.mark233, ByShape.template55, [(EN.Certificate.SharedKeys.v10320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 234), ByShape.mark12, ByShape.mark234, ByShape.template55, [(EN.Certificate.SharedKeys.v10341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 235), ByShape.mark12, ByShape.mark235, ByShape.template55, [(EN.Certificate.SharedKeys.v10327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 236), ByShape.mark12, ByShape.mark236, ByShape.template55, [(EN.Certificate.SharedKeys.v10282, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove85)]⟩,
     ⟨(blockIndex 12), (blockIndex 237), ByShape.mark12, ByShape.mark237, ByShape.template56, [(EN.Certificate.SharedKeys.v13594, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 238), ByShape.mark12, ByShape.mark238, ByShape.template56, [(EN.Certificate.SharedKeys.v13528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 239), ByShape.mark12, ByShape.mark239, ByShape.template56, [(EN.Certificate.SharedKeys.v13587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 240), ByShape.mark12, ByShape.mark240, ByShape.template56, [(EN.Certificate.SharedKeys.v13575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 241), ByShape.mark12, ByShape.mark241, ByShape.template56, [(EN.Certificate.SharedKeys.v13568, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 242), ByShape.mark12, ByShape.mark242, ByShape.template56, [(EN.Certificate.SharedKeys.v13541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]⟩,
     ⟨(blockIndex 12), (blockIndex 243), ByShape.mark12, ByShape.mark243, ByShape.template56, [(EN.Certificate.SharedKeys.v13494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove86)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1184
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 12), (blockIndex 244), ByShape.mark12, ByShape.mark244, ByShape.template56, [(EN.Certificate.SharedKeys.v13580, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 245), ByShape.mark12, ByShape.mark245, ByShape.template56, [(EN.Certificate.SharedKeys.v13474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove87)]⟩,
     ⟨(blockIndex 12), (blockIndex 246), ByShape.mark12, ByShape.mark246, ByShape.template57, [(EN.Certificate.SharedKeys.v13539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 247), ByShape.mark12, ByShape.mark247, ByShape.template57, [(EN.Certificate.SharedKeys.v13527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 248), ByShape.mark12, ByShape.mark248, ByShape.template57, [(EN.Certificate.SharedKeys.v13560, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 249), ByShape.mark12, ByShape.mark249, ByShape.template57, [(EN.Certificate.SharedKeys.v13520, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 250), ByShape.mark12, ByShape.mark250, ByShape.template57, [(EN.Certificate.SharedKeys.v13553, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 251), ByShape.mark12, ByShape.mark251, ByShape.template57, [(EN.Certificate.SharedKeys.v13534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 12), (blockIndex 252), ByShape.mark12, ByShape.mark252, ByShape.template57, [(EN.Certificate.SharedKeys.v13546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 253), ByShape.mark12, ByShape.mark253, ByShape.template57, [(EN.Certificate.SharedKeys.v13485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove88)]⟩,
     ⟨(blockIndex 12), (blockIndex 254), ByShape.mark12, ByShape.mark254, ByShape.template57, [(EN.Certificate.SharedKeys.v13466, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove89)]⟩,
     ⟨(blockIndex 12), (blockIndex 255), ByShape.mark12, ByShape.mark255, ByShape.template58, [(EN.Certificate.SharedKeys.v14646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove95)]⟩,
     ⟨(blockIndex 12), (blockIndex 256), ByShape.mark12, ByShape.mark256, ByShape.template58, [(EN.Certificate.SharedKeys.v14640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove97)]⟩,
     ⟨(blockIndex 12), (blockIndex 257), ByShape.mark12, ByShape.mark257, ByShape.template58, [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove90)]⟩,
     ⟨(blockIndex 12), (blockIndex 258), ByShape.mark12, ByShape.mark258, ByShape.template58, [(EN.Certificate.SharedKeys.v14641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove93)]⟩,
     ⟨(blockIndex 12), (blockIndex 259), ByShape.mark12, ByShape.mark259, ByShape.template58, [(EN.Certificate.SharedKeys.v14635, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove97)]⟩,
     ⟨(blockIndex 12), (blockIndex 260), ByShape.mark12, ByShape.mark260, ByShape.template58, [(EN.Certificate.SharedKeys.v14618, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove93)]⟩,
     ⟨(blockIndex 12), (blockIndex 261), ByShape.mark12, ByShape.mark261, ByShape.template58, [(EN.Certificate.SharedKeys.v14645, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove96)]⟩,
     ⟨(blockIndex 12), (blockIndex 262), ByShape.mark12, ByShape.mark262, ByShape.template58, [(EN.Certificate.SharedKeys.v14630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove94)]⟩,
     ⟨(blockIndex 12), (blockIndex 263), ByShape.mark12, ByShape.mark263, ByShape.template58, [(EN.Certificate.SharedKeys.v14623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove96)]⟩,
     ⟨(blockIndex 12), (blockIndex 264), ByShape.mark12, ByShape.mark264, ByShape.template58, [(EN.Certificate.SharedKeys.v14616, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove97)]⟩,
     ⟨(blockIndex 13), (blockIndex 13), ByShape.mark13, ByShape.mark13, ByShape.template59, [(EN.Certificate.SharedKeys.v16345, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24558, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]⟩,
     ⟨(blockIndex 13), (blockIndex 15), ByShape.mark13, ByShape.mark15, ByShape.template59, [(EN.Certificate.SharedKeys.v16346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24559, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]⟩,
     ⟨(blockIndex 13), (blockIndex 19), ByShape.mark13, ByShape.mark19, ByShape.template62, [(EN.Certificate.SharedKeys.v16905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]⟩,
     ⟨(blockIndex 13), (blockIndex 26), ByShape.mark13, ByShape.mark26, ByShape.template62, [(EN.Certificate.SharedKeys.v16907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v24866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove337)]⟩,
     ⟨(blockIndex 13), (blockIndex 27), ByShape.mark13, ByShape.mark27, ByShape.template63, [(EN.Certificate.SharedKeys.v17115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 28), ByShape.mark13, ByShape.mark28, ByShape.template63, [(EN.Certificate.SharedKeys.v17121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24913, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 29), ByShape.mark13, ByShape.mark29, ByShape.template63, [(EN.Certificate.SharedKeys.v17122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 30), ByShape.mark13, ByShape.mark30, ByShape.template63, [(EN.Certificate.SharedKeys.v17129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 31), ByShape.mark13, ByShape.mark31, ByShape.template63, [(EN.Certificate.SharedKeys.v17131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24925, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 32), ByShape.mark13, ByShape.mark32, ByShape.template63, [(EN.Certificate.SharedKeys.v17132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩,
     ⟨(blockIndex 13), (blockIndex 33), ByShape.mark13, ByShape.mark33, ByShape.template63, [(EN.Certificate.SharedKeys.v17133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1216
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 41), ByShape.mark13, ByShape.mark41, ByShape.template65, [(EN.Certificate.SharedKeys.v16911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v24867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove342)]⟩,
     ⟨(blockIndex 13), (blockIndex 45), ByShape.mark13, ByShape.mark45, ByShape.template66, [(EN.Certificate.SharedKeys.v17123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v24915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 46), ByShape.mark13, ByShape.mark46, ByShape.template66, [(EN.Certificate.SharedKeys.v17116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v24902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 47), ByShape.mark13, ByShape.mark47, ByShape.template66, [(EN.Certificate.SharedKeys.v17123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v24894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 48), ByShape.mark13, ByShape.mark48, ByShape.template66, [(EN.Certificate.SharedKeys.v17130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v24924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 49), ByShape.mark13, ByShape.mark49, ByShape.template66, [(EN.Certificate.SharedKeys.v17134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v24930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 50), ByShape.mark13, ByShape.mark50, ByShape.template66, [(EN.Certificate.SharedKeys.v17133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v24927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 51), ByShape.mark13, ByShape.mark51, ByShape.template66, [(EN.Certificate.SharedKeys.v17133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v24920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]⟩,
     ⟨(blockIndex 13), (blockIndex 52), ByShape.mark13, ByShape.mark52, ByShape.template67, [(EN.Certificate.SharedKeys.v18617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]⟩,
     ⟨(blockIndex 13), (blockIndex 53), ByShape.mark13, ByShape.mark53, ByShape.template67, [(EN.Certificate.SharedKeys.v18619, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v27295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove351)]⟩,
     ⟨(blockIndex 13), (blockIndex 54), ByShape.mark13, ByShape.mark54, ByShape.template67, [(EN.Certificate.SharedKeys.v18626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27298, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 13), (blockIndex 55), ByShape.mark13, ByShape.mark55, ByShape.template67, [(EN.Certificate.SharedKeys.v18631, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27300, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 13), (blockIndex 56), ByShape.mark13, ByShape.mark56, ByShape.template67, [(EN.Certificate.SharedKeys.v18628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27298, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]⟩,
     ⟨(blockIndex 13), (blockIndex 57), ByShape.mark13, ByShape.mark57, ByShape.template67, [(EN.Certificate.SharedKeys.v18632, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27301, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]⟩,
     ⟨(blockIndex 13), (blockIndex 58), ByShape.mark13, ByShape.mark58, ByShape.template67, [(EN.Certificate.SharedKeys.v18630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v27299, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove351)]⟩,
     ⟨(blockIndex 13), (blockIndex 59), ByShape.mark13, ByShape.mark59, ByShape.template68, [(EN.Certificate.SharedKeys.v18720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 60), ByShape.mark13, ByShape.mark60, ByShape.template68, [(EN.Certificate.SharedKeys.v18722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v27317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove353)]⟩,
     ⟨(blockIndex 13), (blockIndex 61), ByShape.mark13, ByShape.mark61, ByShape.template68, [(EN.Certificate.SharedKeys.v18714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 62), ByShape.mark13, ByShape.mark62, ByShape.template68, [(EN.Certificate.SharedKeys.v18729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 63), ByShape.mark13, ByShape.mark63, ByShape.template68, [(EN.Certificate.SharedKeys.v18734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 64), ByShape.mark13, ByShape.mark64, ByShape.template68, [(EN.Certificate.SharedKeys.v18731, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 65), ByShape.mark13, ByShape.mark65, ByShape.template68, [(EN.Certificate.SharedKeys.v18735, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]⟩,
     ⟨(blockIndex 13), (blockIndex 66), ByShape.mark13, ByShape.mark66, ByShape.template68, [(EN.Certificate.SharedKeys.v18733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove353)]⟩,
     ⟨(blockIndex 13), (blockIndex 70), ByShape.mark13, ByShape.mark70, ByShape.template69, [(EN.Certificate.SharedKeys.v17984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]⟩,
     ⟨(blockIndex 13), (blockIndex 72), ByShape.mark13, ByShape.mark72, ByShape.template69, [(EN.Certificate.SharedKeys.v17990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]⟩,
     ⟨(blockIndex 13), (blockIndex 78), ByShape.mark13, ByShape.mark78, ByShape.template71, [(EN.Certificate.SharedKeys.v18223, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 79), ByShape.mark13, ByShape.mark79, ByShape.template71, [(EN.Certificate.SharedKeys.v18230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27536, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 80), ByShape.mark13, ByShape.mark80, ByShape.template71, [(EN.Certificate.SharedKeys.v18236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 81), ByShape.mark13, ByShape.mark81, ByShape.template71, [(EN.Certificate.SharedKeys.v18250, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 82), ByShape.mark13, ByShape.mark82, ByShape.template71, [(EN.Certificate.SharedKeys.v18251, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 83), ByShape.mark13, ByShape.mark83, ByShape.template71, [(EN.Certificate.SharedKeys.v18245, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩,
     ⟨(blockIndex 13), (blockIndex 84), ByShape.mark13, ByShape.mark84, ByShape.template71, [(EN.Certificate.SharedKeys.v18248, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1248
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 85), ByShape.mark13, ByShape.mark85, ByShape.template72, [(EN.Certificate.SharedKeys.v18966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]⟩,
     ⟨(blockIndex 13), (blockIndex 86), ByShape.mark13, ByShape.mark86, ByShape.template72, [(EN.Certificate.SharedKeys.v18971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]⟩,
     ⟨(blockIndex 13), (blockIndex 87), ByShape.mark13, ByShape.mark87, ByShape.template72, [(EN.Certificate.SharedKeys.v18979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 13), (blockIndex 88), ByShape.mark13, ByShape.mark88, ByShape.template72, [(EN.Certificate.SharedKeys.v18982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 13), (blockIndex 89), ByShape.mark13, ByShape.mark89, ByShape.template72, [(EN.Certificate.SharedKeys.v18979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v27759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 13), (blockIndex 90), ByShape.mark13, ByShape.mark90, ByShape.template72, [(EN.Certificate.SharedKeys.v18983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 13), (blockIndex 91), ByShape.mark13, ByShape.mark91, ByShape.template72, [(EN.Certificate.SharedKeys.v18983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v27775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]⟩,
     ⟨(blockIndex 13), (blockIndex 92), ByShape.mark13, ByShape.mark92, ByShape.template73, [(EN.Certificate.SharedKeys.v19104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27828, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 93), ByShape.mark13, ByShape.mark93, ByShape.template73, [(EN.Certificate.SharedKeys.v19119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 94), ByShape.mark13, ByShape.mark94, ByShape.template73, [(EN.Certificate.SharedKeys.v19112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27819, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 95), ByShape.mark13, ByShape.mark95, ByShape.template73, [(EN.Certificate.SharedKeys.v19134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27854, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 96), ByShape.mark13, ByShape.mark96, ByShape.template73, [(EN.Certificate.SharedKeys.v19137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27858, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 97), ByShape.mark13, ByShape.mark97, ByShape.template73, [(EN.Certificate.SharedKeys.v19130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 98), ByShape.mark13, ByShape.mark98, ByShape.template73, [(EN.Certificate.SharedKeys.v19139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 99), ByShape.mark13, ByShape.mark99, ByShape.template73, [(EN.Certificate.SharedKeys.v19138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27859, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]⟩,
     ⟨(blockIndex 13), (blockIndex 100), ByShape.mark13, ByShape.mark100, ByShape.template74, [(EN.Certificate.SharedKeys.v22149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 101), ByShape.mark13, ByShape.mark101, ByShape.template74, [(EN.Certificate.SharedKeys.v22156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 102), ByShape.mark13, ByShape.mark102, ByShape.template74, [(EN.Certificate.SharedKeys.v22167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 103), ByShape.mark13, ByShape.mark103, ByShape.template74, [(EN.Certificate.SharedKeys.v22171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 104), ByShape.mark13, ByShape.mark104, ByShape.template74, [(EN.Certificate.SharedKeys.v22172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 105), ByShape.mark13, ByShape.mark105, ByShape.template74, [(EN.Certificate.SharedKeys.v22173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 106), ByShape.mark13, ByShape.mark106, ByShape.template74, [(EN.Certificate.SharedKeys.v22174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28466, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]⟩,
     ⟨(blockIndex 13), (blockIndex 107), ByShape.mark13, ByShape.mark107, ByShape.template75, [(EN.Certificate.SharedKeys.v22331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 108), ByShape.mark13, ByShape.mark108, ByShape.template75, [(EN.Certificate.SharedKeys.v22338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28503, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 109), ByShape.mark13, ByShape.mark109, ByShape.template75, [(EN.Certificate.SharedKeys.v22331, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28486, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 110), ByShape.mark13, ByShape.mark110, ByShape.template75, [(EN.Certificate.SharedKeys.v22347, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 111), ByShape.mark13, ByShape.mark111, ByShape.template75, [(EN.Certificate.SharedKeys.v22350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28530, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 112), ByShape.mark13, ByShape.mark112, ByShape.template75, [(EN.Certificate.SharedKeys.v22351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 113), ByShape.mark13, ByShape.mark113, ByShape.template75, [(EN.Certificate.SharedKeys.v22351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 114), ByShape.mark13, ByShape.mark114, ByShape.template75, [(EN.Certificate.SharedKeys.v22352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28521, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]⟩,
     ⟨(blockIndex 13), (blockIndex 115), ByShape.mark13, ByShape.mark115, ByShape.template76, [(EN.Certificate.SharedKeys.v22889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 116), ByShape.mark13, ByShape.mark116, ByShape.template76, [(EN.Certificate.SharedKeys.v22895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1280
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 117), ByShape.mark13, ByShape.mark117, ByShape.template76, [(EN.Certificate.SharedKeys.v22905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 118), ByShape.mark13, ByShape.mark118, ByShape.template76, [(EN.Certificate.SharedKeys.v22909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 119), ByShape.mark13, ByShape.mark119, ByShape.template76, [(EN.Certificate.SharedKeys.v22905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v29114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 120), ByShape.mark13, ByShape.mark120, ByShape.template76, [(EN.Certificate.SharedKeys.v22911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 121), ByShape.mark13, ByShape.mark121, ByShape.template76, [(EN.Certificate.SharedKeys.v22910, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 122), ByShape.mark13, ByShape.mark122, ByShape.template76, [(EN.Certificate.SharedKeys.v22911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v29125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]⟩,
     ⟨(blockIndex 13), (blockIndex 123), ByShape.mark13, ByShape.mark123, ByShape.template77, [(EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 124), ByShape.mark13, ByShape.mark124, ByShape.template77, [(EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 125), ByShape.mark13, ByShape.mark125, ByShape.template77, [(EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 126), ByShape.mark13, ByShape.mark126, ByShape.template77, [(EN.Certificate.SharedKeys.v22996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29198, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 127), ByShape.mark13, ByShape.mark127, ByShape.template77, [(EN.Certificate.SharedKeys.v23000, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 128), ByShape.mark13, ByShape.mark128, ByShape.template77, [(EN.Certificate.SharedKeys.v22991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 129), ByShape.mark13, ByShape.mark129, ByShape.template77, [(EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 130), ByShape.mark13, ByShape.mark130, ByShape.template77, [(EN.Certificate.SharedKeys.v23001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 131), ByShape.mark13, ByShape.mark131, ByShape.template77, [(EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]⟩,
     ⟨(blockIndex 13), (blockIndex 133), ByShape.mark13, ByShape.mark133, ByShape.template79, [(EN.Certificate.SharedKeys.v17981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove421)]⟩,
     ⟨(blockIndex 13), (blockIndex 143), ByShape.mark13, ByShape.mark143, ByShape.template80, [(EN.Certificate.SharedKeys.v18227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 144), ByShape.mark13, ByShape.mark144, ByShape.template80, [(EN.Certificate.SharedKeys.v18220, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27526, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 145), ByShape.mark13, ByShape.mark145, ByShape.template80, [(EN.Certificate.SharedKeys.v18233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 146), ByShape.mark13, ByShape.mark146, ByShape.template80, [(EN.Certificate.SharedKeys.v18244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 147), ByShape.mark13, ByShape.mark147, ByShape.template80, [(EN.Certificate.SharedKeys.v18242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 148), ByShape.mark13, ByShape.mark148, ByShape.template80, [(EN.Certificate.SharedKeys.v18245, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 149), ByShape.mark13, ByShape.mark149, ByShape.template80, [(EN.Certificate.SharedKeys.v18243, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]⟩,
     ⟨(blockIndex 13), (blockIndex 150), ByShape.mark13, ByShape.mark150, ByShape.template81, [(EN.Certificate.SharedKeys.v22157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 151), ByShape.mark13, ByShape.mark151, ByShape.template81, [(EN.Certificate.SharedKeys.v22150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 152), ByShape.mark13, ByShape.mark152, ByShape.template81, [(EN.Certificate.SharedKeys.v22168, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 153), ByShape.mark13, ByShape.mark153, ByShape.template81, [(EN.Certificate.SharedKeys.v22175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 154), ByShape.mark13, ByShape.mark154, ByShape.template81, [(EN.Certificate.SharedKeys.v22176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 155), ByShape.mark13, ByShape.mark155, ByShape.template81, [(EN.Certificate.SharedKeys.v22172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 156), ByShape.mark13, ByShape.mark156, ByShape.template81, [(EN.Certificate.SharedKeys.v22177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]⟩,
     ⟨(blockIndex 13), (blockIndex 157), ByShape.mark13, ByShape.mark157, ByShape.template82, [(EN.Certificate.SharedKeys.v22339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 158), ByShape.mark13, ByShape.mark158, ByShape.template82, [(EN.Certificate.SharedKeys.v22332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1312
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 159), ByShape.mark13, ByShape.mark159, ByShape.template82, [(EN.Certificate.SharedKeys.v22333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v28487, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 160), ByShape.mark13, ByShape.mark160, ByShape.template82, [(EN.Certificate.SharedKeys.v22348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 161), ByShape.mark13, ByShape.mark161, ByShape.template82, [(EN.Certificate.SharedKeys.v22353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 162), ByShape.mark13, ByShape.mark162, ByShape.template82, [(EN.Certificate.SharedKeys.v22354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 163), ByShape.mark13, ByShape.mark163, ByShape.template82, [(EN.Certificate.SharedKeys.v22351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 164), ByShape.mark13, ByShape.mark164, ByShape.template82, [(EN.Certificate.SharedKeys.v22355, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28522, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]⟩,
     ⟨(blockIndex 13), (blockIndex 165), ByShape.mark13, ByShape.mark165, ByShape.template83, [(EN.Certificate.SharedKeys.v18972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]⟩,
     ⟨(blockIndex 13), (blockIndex 166), ByShape.mark13, ByShape.mark166, ByShape.template83, [(EN.Certificate.SharedKeys.v18967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27765, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]⟩,
     ⟨(blockIndex 13), (blockIndex 167), ByShape.mark13, ByShape.mark167, ByShape.template83, [(EN.Certificate.SharedKeys.v18980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]⟩,
     ⟨(blockIndex 13), (blockIndex 168), ByShape.mark13, ByShape.mark168, ByShape.template83, [(EN.Certificate.SharedKeys.v18984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]⟩,
     ⟨(blockIndex 13), (blockIndex 169), ByShape.mark13, ByShape.mark169, ByShape.template83, [(EN.Certificate.SharedKeys.v18983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]⟩,
     ⟨(blockIndex 13), (blockIndex 170), ByShape.mark13, ByShape.mark170, ByShape.template83, [(EN.Certificate.SharedKeys.v18981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v27764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]⟩,
     ⟨(blockIndex 13), (blockIndex 171), ByShape.mark13, ByShape.mark171, ByShape.template83, [(EN.Certificate.SharedKeys.v18985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]⟩,
     ⟨(blockIndex 13), (blockIndex 172), ByShape.mark13, ByShape.mark172, ByShape.template84, [(EN.Certificate.SharedKeys.v19121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 173), ByShape.mark13, ByShape.mark173, ByShape.template84, [(EN.Certificate.SharedKeys.v19106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27831, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 174), ByShape.mark13, ByShape.mark174, ByShape.template84, [(EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27822, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 175), ByShape.mark13, ByShape.mark175, ByShape.template84, [(EN.Certificate.SharedKeys.v19136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 176), ByShape.mark13, ByShape.mark176, ByShape.template84, [(EN.Certificate.SharedKeys.v19142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 177), ByShape.mark13, ByShape.mark177, ByShape.template84, [(EN.Certificate.SharedKeys.v19139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 178), ByShape.mark13, ByShape.mark178, ByShape.template84, [(EN.Certificate.SharedKeys.v19132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27852, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 179), ByShape.mark13, ByShape.mark179, ByShape.template84, [(EN.Certificate.SharedKeys.v19141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27864, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]⟩,
     ⟨(blockIndex 13), (blockIndex 180), ByShape.mark13, ByShape.mark180, ByShape.template85, [(EN.Certificate.SharedKeys.v22897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 181), ByShape.mark13, ByShape.mark181, ByShape.template85, [(EN.Certificate.SharedKeys.v22891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 182), ByShape.mark13, ByShape.mark182, ByShape.template85, [(EN.Certificate.SharedKeys.v22907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 183), ByShape.mark13, ByShape.mark183, ByShape.template85, [(EN.Certificate.SharedKeys.v22914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 184), ByShape.mark13, ByShape.mark184, ByShape.template85, [(EN.Certificate.SharedKeys.v22913, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 185), ByShape.mark13, ByShape.mark185, ByShape.template85, [(EN.Certificate.SharedKeys.v22911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 186), ByShape.mark13, ByShape.mark186, ByShape.template85, [(EN.Certificate.SharedKeys.v22908, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v29115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 187), ByShape.mark13, ByShape.mark187, ByShape.template85, [(EN.Certificate.SharedKeys.v22915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]⟩,
     ⟨(blockIndex 13), (blockIndex 188), ByShape.mark13, ByShape.mark188, ByShape.template86, [(EN.Certificate.SharedKeys.v22981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 189), ByShape.mark13, ByShape.mark189, ByShape.template86, [(EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 190), ByShape.mark13, ByShape.mark190, ByShape.template86, [(EN.Certificate.SharedKeys.v22964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1344
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 191), ByShape.mark13, ByShape.mark191, ByShape.template86, [(EN.Certificate.SharedKeys.v22999, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 192), ByShape.mark13, ByShape.mark192, ByShape.template86, [(EN.Certificate.SharedKeys.v23009, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 193), ByShape.mark13, ByShape.mark193, ByShape.template86, [(EN.Certificate.SharedKeys.v23006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 194), ByShape.mark13, ByShape.mark194, ByShape.template86, [(EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 195), ByShape.mark13, ByShape.mark195, ByShape.template86, [(EN.Certificate.SharedKeys.v22994, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 196), ByShape.mark13, ByShape.mark196, ByShape.template86, [(EN.Certificate.SharedKeys.v23008, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]⟩,
     ⟨(blockIndex 13), (blockIndex 197), ByShape.mark13, ByShape.mark197, ByShape.template87, [(EN.Certificate.SharedKeys.v24631, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 13), (blockIndex 198), ByShape.mark13, ByShape.mark198, ByShape.template87, [(EN.Certificate.SharedKeys.v24628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove478)]⟩,
     ⟨(blockIndex 13), (blockIndex 199), ByShape.mark13, ByShape.mark199, ByShape.template87, [(EN.Certificate.SharedKeys.v24640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 13), (blockIndex 200), ByShape.mark13, ByShape.mark200, ByShape.template87, [(EN.Certificate.SharedKeys.v24635, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 13), (blockIndex 201), ByShape.mark13, ByShape.mark201, ByShape.template87, [(EN.Certificate.SharedKeys.v24637, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]⟩,
     ⟨(blockIndex 13), (blockIndex 202), ByShape.mark13, ByShape.mark202, ByShape.template87, [(EN.Certificate.SharedKeys.v24638, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove479)]⟩,
     ⟨(blockIndex 13), (blockIndex 203), ByShape.mark13, ByShape.mark203, ByShape.template87, [(EN.Certificate.SharedKeys.v24636, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove480)]⟩,
     ⟨(blockIndex 13), (blockIndex 204), ByShape.mark13, ByShape.mark204, ByShape.template88, [(EN.Certificate.SharedKeys.v25674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 13), (blockIndex 205), ByShape.mark13, ByShape.mark205, ByShape.template88, [(EN.Certificate.SharedKeys.v25673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove482)]⟩,
     ⟨(blockIndex 13), (blockIndex 206), ByShape.mark13, ByShape.mark206, ByShape.template88, [(EN.Certificate.SharedKeys.v25680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 13), (blockIndex 207), ByShape.mark13, ByShape.mark207, ByShape.template88, [(EN.Certificate.SharedKeys.v25693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 13), (blockIndex 208), ByShape.mark13, ByShape.mark208, ByShape.template88, [(EN.Certificate.SharedKeys.v25691, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 13), (blockIndex 209), ByShape.mark13, ByShape.mark209, ByShape.template88, [(EN.Certificate.SharedKeys.v25692, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]⟩,
     ⟨(blockIndex 13), (blockIndex 210), ByShape.mark13, ByShape.mark210, ByShape.template88, [(EN.Certificate.SharedKeys.v25688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove483)]⟩,
     ⟨(blockIndex 13), (blockIndex 211), ByShape.mark13, ByShape.mark211, ByShape.template88, [(EN.Certificate.SharedKeys.v25687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove484)]⟩,
     ⟨(blockIndex 13), (blockIndex 212), ByShape.mark13, ByShape.mark212, ByShape.template89, [(EN.Certificate.SharedKeys.v26066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29737, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 213), ByShape.mark13, ByShape.mark213, ByShape.template89, [(EN.Certificate.SharedKeys.v26074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 214), ByShape.mark13, ByShape.mark214, ByShape.template89, [(EN.Certificate.SharedKeys.v26092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 215), ByShape.mark13, ByShape.mark215, ByShape.template89, [(EN.Certificate.SharedKeys.v26096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 216), ByShape.mark13, ByShape.mark216, ByShape.template89, [(EN.Certificate.SharedKeys.v26087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 217), ByShape.mark13, ByShape.mark217, ByShape.template89, [(EN.Certificate.SharedKeys.v26099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 218), ByShape.mark13, ByShape.mark218, ByShape.template89, [(EN.Certificate.SharedKeys.v26097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 219), ByShape.mark13, ByShape.mark219, ByShape.template89, [(EN.Certificate.SharedKeys.v26098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]⟩,
     ⟨(blockIndex 13), (blockIndex 220), ByShape.mark13, ByShape.mark220, ByShape.template90, [(EN.Certificate.SharedKeys.v26176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 221), ByShape.mark13, ByShape.mark221, ByShape.template90, [(EN.Certificate.SharedKeys.v26184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 222), ByShape.mark13, ByShape.mark222, ByShape.template90, [(EN.Certificate.SharedKeys.v26167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1376
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 223), ByShape.mark13, ByShape.mark223, ByShape.template90, [(EN.Certificate.SharedKeys.v26202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 224), ByShape.mark13, ByShape.mark224, ByShape.template90, [(EN.Certificate.SharedKeys.v26206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29817, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 225), ByShape.mark13, ByShape.mark225, ByShape.template90, [(EN.Certificate.SharedKeys.v26197, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 226), ByShape.mark13, ByShape.mark226, ByShape.template90, [(EN.Certificate.SharedKeys.v26209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29818, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 227), ByShape.mark13, ByShape.mark227, ByShape.template90, [(EN.Certificate.SharedKeys.v26207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 228), ByShape.mark13, ByShape.mark228, ByShape.template90, [(EN.Certificate.SharedKeys.v26208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]⟩,
     ⟨(blockIndex 13), (blockIndex 229), ByShape.mark13, ByShape.mark229, ByShape.template91, [(EN.Certificate.SharedKeys.v26077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 230), ByShape.mark13, ByShape.mark230, ByShape.template91, [(EN.Certificate.SharedKeys.v26069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 231), ByShape.mark13, ByShape.mark231, ByShape.template91, [(EN.Certificate.SharedKeys.v26095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 232), ByShape.mark13, ByShape.mark232, ByShape.template91, [(EN.Certificate.SharedKeys.v26105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29753, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 233), ByShape.mark13, ByShape.mark233, ByShape.template91, [(EN.Certificate.SharedKeys.v26099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 234), ByShape.mark13, ByShape.mark234, ByShape.template91, [(EN.Certificate.SharedKeys.v26090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 235), ByShape.mark13, ByShape.mark235, ByShape.template91, [(EN.Certificate.SharedKeys.v26104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 236), ByShape.mark13, ByShape.mark236, ByShape.template91, [(EN.Certificate.SharedKeys.v26102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]⟩,
     ⟨(blockIndex 13), (blockIndex 237), ByShape.mark13, ByShape.mark237, ByShape.template92, [(EN.Certificate.SharedKeys.v26187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 238), ByShape.mark13, ByShape.mark238, ByShape.template92, [(EN.Certificate.SharedKeys.v26179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 239), ByShape.mark13, ByShape.mark239, ByShape.template92, [(EN.Certificate.SharedKeys.v26170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 240), ByShape.mark13, ByShape.mark240, ByShape.template92, [(EN.Certificate.SharedKeys.v26205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 241), ByShape.mark13, ByShape.mark241, ByShape.template92, [(EN.Certificate.SharedKeys.v26215, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29819, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 242), ByShape.mark13, ByShape.mark242, ByShape.template92, [(EN.Certificate.SharedKeys.v26209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29818, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 243), ByShape.mark13, ByShape.mark243, ByShape.template92, [(EN.Certificate.SharedKeys.v26200, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 244), ByShape.mark13, ByShape.mark244, ByShape.template92, [(EN.Certificate.SharedKeys.v26214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 245), ByShape.mark13, ByShape.mark245, ByShape.template92, [(EN.Certificate.SharedKeys.v26212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29783, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]⟩,
     ⟨(blockIndex 13), (blockIndex 246), ByShape.mark13, ByShape.mark246, ByShape.template93, [(EN.Certificate.SharedKeys.v26991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 247), ByShape.mark13, ByShape.mark247, ByShape.template93, [(EN.Certificate.SharedKeys.v26992, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]⟩,
     ⟨(blockIndex 13), (blockIndex 248), ByShape.mark13, ByShape.mark248, ByShape.template93, [(EN.Certificate.SharedKeys.v27011, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 249), ByShape.mark13, ByShape.mark249, ByShape.template93, [(EN.Certificate.SharedKeys.v27012, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29856, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 250), ByShape.mark13, ByShape.mark250, ByShape.template93, [(EN.Certificate.SharedKeys.v27003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 251), ByShape.mark13, ByShape.mark251, ByShape.template93, [(EN.Certificate.SharedKeys.v27013, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 252), ByShape.mark13, ByShape.mark252, ByShape.template93, [(EN.Certificate.SharedKeys.v27004, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]⟩,
     ⟨(blockIndex 13), (blockIndex 253), ByShape.mark13, ByShape.mark253, ByShape.template93, [(EN.Certificate.SharedKeys.v27008, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]⟩,
     ⟨(blockIndex 13), (blockIndex 254), ByShape.mark13, ByShape.mark254, ByShape.template93, [(EN.Certificate.SharedKeys.v27009, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 13), (blockIndex 255), ByShape.mark13, ByShape.mark255, ByShape.template94, [(EN.Certificate.SharedKeys.v27029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 256), ByShape.mark13, ByShape.mark256, ByShape.template94, [(EN.Certificate.SharedKeys.v27030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 13), (blockIndex 257), ByShape.mark13, ByShape.mark257, ByShape.template94, [(EN.Certificate.SharedKeys.v27020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 258), ByShape.mark13, ByShape.mark258, ByShape.template94, [(EN.Certificate.SharedKeys.v27049, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 259), ByShape.mark13, ByShape.mark259, ByShape.template94, [(EN.Certificate.SharedKeys.v27050, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 260), ByShape.mark13, ByShape.mark260, ByShape.template94, [(EN.Certificate.SharedKeys.v27041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 261), ByShape.mark13, ByShape.mark261, ByShape.template94, [(EN.Certificate.SharedKeys.v27051, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 262), ByShape.mark13, ByShape.mark262, ByShape.template94, [(EN.Certificate.SharedKeys.v27042, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 13), (blockIndex 263), ByShape.mark13, ByShape.mark263, ByShape.template94, [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]⟩,
     ⟨(blockIndex 13), (blockIndex 264), ByShape.mark13, ByShape.mark264, ByShape.template94, [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]⟩,
     ⟨(blockIndex 27), (blockIndex 27), ByShape.mark27, ByShape.mark27, ByShape.template95, [(EN.Certificate.SharedKeys.v17542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25438, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]⟩,
     ⟨(blockIndex 27), (blockIndex 28), ByShape.mark27, ByShape.mark28, ByShape.template95, [(EN.Certificate.SharedKeys.v17543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]⟩,
     ⟨(blockIndex 27), (blockIndex 29), ByShape.mark27, ByShape.mark29, ByShape.template95, [(EN.Certificate.SharedKeys.v17543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove340)]⟩,
     ⟨(blockIndex 27), (blockIndex 30), ByShape.mark27, ByShape.mark30, ByShape.template95, [(EN.Certificate.SharedKeys.v17544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]⟩,
     ⟨(blockIndex 27), (blockIndex 31), ByShape.mark27, ByShape.mark31, ByShape.template95, [(EN.Certificate.SharedKeys.v17545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]⟩,
     ⟨(blockIndex 27), (blockIndex 32), ByShape.mark27, ByShape.mark32, ByShape.template95, [(EN.Certificate.SharedKeys.v17545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove341)]⟩,
     ⟨(blockIndex 27), (blockIndex 33), ByShape.mark27, ByShape.mark33, ByShape.template95, [(EN.Certificate.SharedKeys.v17546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]⟩,
     ⟨(blockIndex 27), (blockIndex 45), ByShape.mark27, ByShape.mark45, ByShape.template96, [(EN.Certificate.SharedKeys.v19940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 46), ByShape.mark27, ByShape.mark46, ByShape.template96, [(EN.Certificate.SharedKeys.v19942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 47), ByShape.mark27, ByShape.mark47, ByShape.template96, [(EN.Certificate.SharedKeys.v19941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 48), ByShape.mark27, ByShape.mark48, ByShape.template96, [(EN.Certificate.SharedKeys.v19943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 49), ByShape.mark27, ByShape.mark49, ByShape.template96, [(EN.Certificate.SharedKeys.v19944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 50), ByShape.mark27, ByShape.mark50, ByShape.template96, [(EN.Certificate.SharedKeys.v19945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 51), ByShape.mark27, ByShape.mark51, ByShape.template96, [(EN.Certificate.SharedKeys.v19946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]⟩,
     ⟨(blockIndex 27), (blockIndex 52), ByShape.mark27, ByShape.mark52, ByShape.template97, [(EN.Certificate.SharedKeys.v20155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 53), ByShape.mark27, ByShape.mark53, ByShape.template97, [(EN.Certificate.SharedKeys.v20156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 54), ByShape.mark27, ByShape.mark54, ByShape.template97, [(EN.Certificate.SharedKeys.v20138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 55), ByShape.mark27, ByShape.mark55, ByShape.template97, [(EN.Certificate.SharedKeys.v20150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 56), ByShape.mark27, ByShape.mark56, ByShape.template97, [(EN.Certificate.SharedKeys.v20144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 57), ByShape.mark27, ByShape.mark57, ByShape.template97, [(EN.Certificate.SharedKeys.v20157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 58), ByShape.mark27, ByShape.mark58, ByShape.template97, [(EN.Certificate.SharedKeys.v20158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]⟩,
     ⟨(blockIndex 27), (blockIndex 59), ByShape.mark27, ByShape.mark59, ByShape.template98, [(EN.Certificate.SharedKeys.v20471, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 27), (blockIndex 60), ByShape.mark27, ByShape.mark60, ByShape.template98, [(EN.Certificate.SharedKeys.v20472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 61), ByShape.mark27, ByShape.mark61, ByShape.template98, [(EN.Certificate.SharedKeys.v20464, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29349, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 62), ByShape.mark27, ByShape.mark62, ByShape.template98, [(EN.Certificate.SharedKeys.v20473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 63), ByShape.mark27, ByShape.mark63, ByShape.template98, [(EN.Certificate.SharedKeys.v20475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 64), ByShape.mark27, ByShape.mark64, ByShape.template98, [(EN.Certificate.SharedKeys.v20474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29371, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 65), ByShape.mark27, ByShape.mark65, ByShape.template98, [(EN.Certificate.SharedKeys.v20477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 66), ByShape.mark27, ByShape.mark66, ByShape.template98, [(EN.Certificate.SharedKeys.v20476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]⟩,
     ⟨(blockIndex 27), (blockIndex 78), ByShape.mark27, ByShape.mark78, ByShape.template99, [(EN.Certificate.SharedKeys.v20135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29109, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 79), ByShape.mark27, ByShape.mark79, ByShape.template99, [(EN.Certificate.SharedKeys.v20137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 80), ByShape.mark27, ByShape.mark80, ByShape.template99, [(EN.Certificate.SharedKeys.v20136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29110, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 81), ByShape.mark27, ByShape.mark81, ByShape.template99, [(EN.Certificate.SharedKeys.v20138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 82), ByShape.mark27, ByShape.mark82, ByShape.template99, [(EN.Certificate.SharedKeys.v20139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 83), ByShape.mark27, ByShape.mark83, ByShape.template99, [(EN.Certificate.SharedKeys.v20140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 84), ByShape.mark27, ByShape.mark84, ByShape.template99, [(EN.Certificate.SharedKeys.v20141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]⟩,
     ⟨(blockIndex 27), (blockIndex 85), ByShape.mark27, ByShape.mark85, ByShape.template100, [(EN.Certificate.SharedKeys.v19947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]⟩,
     ⟨(blockIndex 27), (blockIndex 86), ByShape.mark27, ByShape.mark86, ByShape.template100, [(EN.Certificate.SharedKeys.v19948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]⟩,
     ⟨(blockIndex 27), (blockIndex 87), ByShape.mark27, ByShape.mark87, ByShape.template100, [(EN.Certificate.SharedKeys.v19943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]⟩,
     ⟨(blockIndex 27), (blockIndex 89), ByShape.mark27, ByShape.mark89, ByShape.template100, [(EN.Certificate.SharedKeys.v19943, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v27938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]⟩,
     ⟨(blockIndex 27), (blockIndex 90), ByShape.mark27, ByShape.mark90, ByShape.template100, [(EN.Certificate.SharedKeys.v19948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove372)]⟩,
     ⟨(blockIndex 27), (blockIndex 91), ByShape.mark27, ByShape.mark91, ByShape.template100, [(EN.Certificate.SharedKeys.v19948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove372)]⟩,
     ⟨(blockIndex 27), (blockIndex 92), ByShape.mark27, ByShape.mark92, ByShape.template101, [(EN.Certificate.SharedKeys.v20486, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 93), ByShape.mark27, ByShape.mark93, ByShape.template101, [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 94), ByShape.mark27, ByShape.mark94, ByShape.template101, [(EN.Certificate.SharedKeys.v20487, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 95), ByShape.mark27, ByShape.mark95, ByShape.template101, [(EN.Certificate.SharedKeys.v20473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 96), ByShape.mark27, ByShape.mark96, ByShape.template101, [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 97), ByShape.mark27, ByShape.mark97, ByShape.template101, [(EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 98), ByShape.mark27, ByShape.mark98, ByShape.template101, [(EN.Certificate.SharedKeys.v20490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 99), ByShape.mark27, ByShape.mark99, ByShape.template101, [(EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]⟩,
     ⟨(blockIndex 27), (blockIndex 100), ByShape.mark27, ByShape.mark100, ByShape.template102, [(EN.Certificate.SharedKeys.v23648, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33305, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 101), ByShape.mark27, ByShape.mark101, ByShape.template102, [(EN.Certificate.SharedKeys.v23649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 102), ByShape.mark27, ByShape.mark102, ByShape.template102, [(EN.Certificate.SharedKeys.v23650, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 103), ByShape.mark27, ByShape.mark103, ByShape.template102, [(EN.Certificate.SharedKeys.v23651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 27), (blockIndex 104), ByShape.mark27, ByShape.mark104, ByShape.template102, [(EN.Certificate.SharedKeys.v23652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 105), ByShape.mark27, ByShape.mark105, ByShape.template102, [(EN.Certificate.SharedKeys.v23653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 106), ByShape.mark27, ByShape.mark106, ByShape.template102, [(EN.Certificate.SharedKeys.v23654, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]⟩,
     ⟨(blockIndex 27), (blockIndex 107), ByShape.mark27, ByShape.mark107, ByShape.template103, [(EN.Certificate.SharedKeys.v23776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 108), ByShape.mark27, ByShape.mark108, ByShape.template103, [(EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 109), ByShape.mark27, ByShape.mark109, ByShape.template103, [(EN.Certificate.SharedKeys.v23777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 110), ByShape.mark27, ByShape.mark110, ByShape.template103, [(EN.Certificate.SharedKeys.v23779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 111), ByShape.mark27, ByShape.mark111, ByShape.template103, [(EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 112), ByShape.mark27, ByShape.mark112, ByShape.template103, [(EN.Certificate.SharedKeys.v23781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 113), ByShape.mark27, ByShape.mark113, ByShape.template103, [(EN.Certificate.SharedKeys.v23782, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 114), ByShape.mark27, ByShape.mark114, ByShape.template103, [(EN.Certificate.SharedKeys.v23783, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]⟩,
     ⟨(blockIndex 27), (blockIndex 115), ByShape.mark27, ByShape.mark115, ByShape.template104, [(EN.Certificate.SharedKeys.v23791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 116), ByShape.mark27, ByShape.mark116, ByShape.template104, [(EN.Certificate.SharedKeys.v23792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 117), ByShape.mark27, ByShape.mark117, ByShape.template104, [(EN.Certificate.SharedKeys.v23779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 118), ByShape.mark27, ByShape.mark118, ByShape.template104, [(EN.Certificate.SharedKeys.v23786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 119), ByShape.mark27, ByShape.mark119, ByShape.template104, [(EN.Certificate.SharedKeys.v23779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v33378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 120), ByShape.mark27, ByShape.mark120, ByShape.template104, [(EN.Certificate.SharedKeys.v23793, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 121), ByShape.mark27, ByShape.mark121, ByShape.template104, [(EN.Certificate.SharedKeys.v23794, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 122), ByShape.mark27, ByShape.mark122, ByShape.template104, [(EN.Certificate.SharedKeys.v23793, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v33415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]⟩,
     ⟨(blockIndex 27), (blockIndex 123), ByShape.mark27, ByShape.mark123, ByShape.template105, [(EN.Certificate.SharedKeys.v23965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 124), ByShape.mark27, ByShape.mark124, ByShape.template105, [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 125), ByShape.mark27, ByShape.mark125, ByShape.template105, [(EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 126), ByShape.mark27, ByShape.mark126, ByShape.template105, [(EN.Certificate.SharedKeys.v23967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 127), ByShape.mark27, ByShape.mark127, ByShape.template105, [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 128), ByShape.mark27, ByShape.mark128, ByShape.template105, [(EN.Certificate.SharedKeys.v23960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]⟩,
     ⟨(blockIndex 27), (blockIndex 129), ByShape.mark27, ByShape.mark129, ByShape.template105, [(EN.Certificate.SharedKeys.v23971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 130), ByShape.mark27, ByShape.mark130, ByShape.template105, [(EN.Certificate.SharedKeys.v23969, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 131), ByShape.mark27, ByShape.mark131, ByShape.template105, [(EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]⟩,
     ⟨(blockIndex 27), (blockIndex 143), ByShape.mark27, ByShape.mark143, ByShape.template106, [(EN.Certificate.SharedKeys.v24895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]⟩,
     ⟨(blockIndex 27), (blockIndex 144), ByShape.mark27, ByShape.mark144, ByShape.template106, [(EN.Certificate.SharedKeys.v24887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]⟩,
     ⟨(blockIndex 27), (blockIndex 145), ByShape.mark27, ByShape.mark145, ByShape.template106, [(EN.Certificate.SharedKeys.v24896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]⟩,
     ⟨(blockIndex 27), (blockIndex 146), ByShape.mark27, ByShape.mark146, ByShape.template106, [(EN.Certificate.SharedKeys.v24899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block343.Representatives1504
end
end
