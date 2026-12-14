module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block345
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P028
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P056
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P036
public import ENReplay.Keys.P049
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 135), ByShape.mark4, ByShape.mark135, ByShape.template16, [(EN.Certificate.SharedKeys.v12696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 136), ByShape.mark4, ByShape.mark136, ByShape.template16, [(EN.Certificate.SharedKeys.v12671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 137), ByShape.mark4, ByShape.mark137, ByShape.template16, [(EN.Certificate.SharedKeys.v12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 138), ByShape.mark4, ByShape.mark138, ByShape.template16, [(EN.Certificate.SharedKeys.v12600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 139), ByShape.mark4, ByShape.mark139, ByShape.template16, [(EN.Certificate.SharedKeys.v12678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 140), ByShape.mark4, ByShape.mark140, ByShape.template16, [(EN.Certificate.SharedKeys.v12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 4), (blockIndex 141), ByShape.mark4, ByShape.mark141, ByShape.template17, [(EN.Certificate.SharedKeys.v13164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 142), ByShape.mark4, ByShape.mark142, ByShape.template17, [(EN.Certificate.SharedKeys.v13208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 143), ByShape.mark4, ByShape.mark143, ByShape.template17, [(EN.Certificate.SharedKeys.v13253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 144), ByShape.mark4, ByShape.mark144, ByShape.template17, [(EN.Certificate.SharedKeys.v13294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 145), ByShape.mark4, ByShape.mark145, ByShape.template17, [(EN.Certificate.SharedKeys.v13253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 4), (blockIndex 146), ByShape.mark4, ByShape.mark146, ByShape.template17, [(EN.Certificate.SharedKeys.v13319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 147), ByShape.mark4, ByShape.mark147, ByShape.template17, [(EN.Certificate.SharedKeys.v13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 148), ByShape.mark4, ByShape.mark148, ByShape.template17, [(EN.Certificate.SharedKeys.v13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 149), ByShape.mark4, ByShape.mark149, ByShape.template17, [(EN.Certificate.SharedKeys.v13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 4), (blockIndex 150), ByShape.mark4, ByShape.mark150, ByShape.template17, [(EN.Certificate.SharedKeys.v13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 4), (blockIndex 151), ByShape.mark4, ByShape.mark151, ByShape.template18, [(EN.Certificate.SharedKeys.v13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 152), ByShape.mark4, ByShape.mark152, ByShape.template18, [(EN.Certificate.SharedKeys.v13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 4), (blockIndex 153), ByShape.mark4, ByShape.mark153, ByShape.template18, [(EN.Certificate.SharedKeys.v13687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 154), ByShape.mark4, ByShape.mark154, ByShape.template18, [(EN.Certificate.SharedKeys.v13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 155), ByShape.mark4, ByShape.mark155, ByShape.template18, [(EN.Certificate.SharedKeys.v13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 156), ByShape.mark4, ByShape.mark156, ByShape.template18, [(EN.Certificate.SharedKeys.v13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 157), ByShape.mark4, ByShape.mark157, ByShape.template18, [(EN.Certificate.SharedKeys.v13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 158), ByShape.mark4, ByShape.mark158, ByShape.template18, [(EN.Certificate.SharedKeys.v13701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 159), ByShape.mark4, ByShape.mark159, ByShape.template18, [(EN.Certificate.SharedKeys.v13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 160), ByShape.mark4, ByShape.mark160, ByShape.template18, [(EN.Certificate.SharedKeys.v13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 4), (blockIndex 161), ByShape.mark4, ByShape.mark161, ByShape.template19, [(EN.Certificate.SharedKeys.v14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 162), ByShape.mark4, ByShape.mark162, ByShape.template19, [(EN.Certificate.SharedKeys.v14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 163), ByShape.mark4, ByShape.mark163, ByShape.template19, [(EN.Certificate.SharedKeys.v14183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 164), ByShape.mark4, ByShape.mark164, ByShape.template19, [(EN.Certificate.SharedKeys.v14215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 165), ByShape.mark4, ByShape.mark165, ByShape.template19, [(EN.Certificate.SharedKeys.v14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 4), (blockIndex 166), ByShape.mark4, ByShape.mark166, ByShape.template19, [(EN.Certificate.SharedKeys.v14241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 167), ByShape.mark4, ByShape.mark167, ByShape.template19, [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 168), ByShape.mark4, ByShape.mark168, ByShape.template19, [(EN.Certificate.SharedKeys.v14248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 169), ByShape.mark4, ByShape.mark169, ByShape.template19, [(EN.Certificate.SharedKeys.v14268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 170), ByShape.mark4, ByShape.mark170, ByShape.template19, [(EN.Certificate.SharedKeys.v14261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 171), ByShape.mark4, ByShape.mark171, ByShape.template19, [(EN.Certificate.SharedKeys.v14275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 4), (blockIndex 255), ByShape.mark4, ByShape.mark255, ByShape.template29, [(EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 4), (blockIndex 257), ByShape.mark4, ByShape.mark257, ByShape.template29, [(EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 4), (blockIndex 259), ByShape.mark4, ByShape.mark259, ByShape.template29, [(EN.Certificate.SharedKeys.v13618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 4), (blockIndex 260), ByShape.mark4, ByShape.mark260, ByShape.template29, [(EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 4), (blockIndex 262), ByShape.mark4, ByShape.mark262, ByShape.template29, [(EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 4), (blockIndex 264), ByShape.mark4, ByShape.mark264, ByShape.template30, [(EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 4), (blockIndex 266), ByShape.mark4, ByShape.mark266, ByShape.template30, [(EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 4), (blockIndex 268), ByShape.mark4, ByShape.mark268, ByShape.template30, [(EN.Certificate.SharedKeys.v14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 4), (blockIndex 269), ByShape.mark4, ByShape.mark269, ByShape.template30, [(EN.Certificate.SharedKeys.v14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 4), (blockIndex 270), ByShape.mark4, ByShape.mark270, ByShape.template30, [(EN.Certificate.SharedKeys.v14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 4), (blockIndex 272), ByShape.mark4, ByShape.mark272, ByShape.template30, [(EN.Certificate.SharedKeys.v14644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 4), (blockIndex 274), ByShape.mark4, ByShape.mark274, ByShape.template31, [(EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 275), ByShape.mark4, ByShape.mark275, ByShape.template31, [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 4), (blockIndex 276), ByShape.mark4, ByShape.mark276, ByShape.template31, [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 4), (blockIndex 277), ByShape.mark4, ByShape.mark277, ByShape.template31, [(EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]⟩,
     ⟨(blockIndex 4), (blockIndex 278), ByShape.mark4, ByShape.mark278, ByShape.template31, [(EN.Certificate.SharedKeys.v14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 279), ByShape.mark4, ByShape.mark279, ByShape.template31, [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 280), ByShape.mark4, ByShape.mark280, ByShape.template31, [(EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 281), ByShape.mark4, ByShape.mark281, ByShape.template31, [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 282), ByShape.mark4, ByShape.mark282, ByShape.template31, [(EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 283), ByShape.mark4, ByShape.mark283, ByShape.template31, [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]⟩,
     ⟨(blockIndex 4), (blockIndex 284), ByShape.mark4, ByShape.mark284, ByShape.template32, [(EN.Certificate.SharedKeys.v14920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 285), ByShape.mark4, ByShape.mark285, ByShape.template32, [(EN.Certificate.SharedKeys.v14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 286), ByShape.mark4, ByShape.mark286, ByShape.template32, [(EN.Certificate.SharedKeys.v14981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 287), ByShape.mark4, ByShape.mark287, ByShape.template32, [(EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 288), ByShape.mark4, ByShape.mark288, ByShape.template32, [(EN.Certificate.SharedKeys.v14934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 4), (blockIndex 289), ByShape.mark4, ByShape.mark289, ByShape.template32, [(EN.Certificate.SharedKeys.v15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 4), (blockIndex 290), ByShape.mark4, ByShape.mark290, ByShape.template32, [(EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 291), ByShape.mark4, ByShape.mark291, ByShape.template32, [(EN.Certificate.SharedKeys.v15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 292), ByShape.mark4, ByShape.mark292, ByShape.template32, [(EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 293), ByShape.mark4, ByShape.mark293, ByShape.template32, [(EN.Certificate.SharedKeys.v15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 294), ByShape.mark4, ByShape.mark294, ByShape.template32, [(EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]⟩,
     ⟨(blockIndex 4), (blockIndex 316), ByShape.mark4, ByShape.mark316, ByShape.template35, [(EN.Certificate.SharedKeys.v15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 4), (blockIndex 318), ByShape.mark4, ByShape.mark318, ByShape.template35, [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 4), (blockIndex 320), ByShape.mark4, ByShape.mark320, ByShape.template35, [(EN.Certificate.SharedKeys.v15240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 4), (blockIndex 321), ByShape.mark4, ByShape.mark321, ByShape.template35, [(EN.Certificate.SharedKeys.v15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 4), (blockIndex 322), ByShape.mark4, ByShape.mark322, ByShape.template35, [(EN.Certificate.SharedKeys.v15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 4), (blockIndex 325), ByShape.mark4, ByShape.mark325, ByShape.template35, [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 4), (blockIndex 327), ByShape.mark4, ByShape.mark327, ByShape.template36, [(EN.Certificate.SharedKeys.v15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 4), (blockIndex 329), ByShape.mark4, ByShape.mark329, ByShape.template36, [(EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 4), (blockIndex 331), ByShape.mark4, ByShape.mark331, ByShape.template36, [(EN.Certificate.SharedKeys.v15278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 4), (blockIndex 332), ByShape.mark4, ByShape.mark332, ByShape.template36, [(EN.Certificate.SharedKeys.v15402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 4), (blockIndex 333), ByShape.mark4, ByShape.mark333, ByShape.template36, [(EN.Certificate.SharedKeys.v15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 4), (blockIndex 334), ByShape.mark4, ByShape.mark334, ByShape.template36, [(EN.Certificate.SharedKeys.v15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]⟩,
     ⟨(blockIndex 4), (blockIndex 337), ByShape.mark4, ByShape.mark337, ByShape.template36, [(EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]⟩,
     ⟨(blockIndex 5), (blockIndex 5), ByShape.mark5, ByShape.mark5, ByShape.template0, [(EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 6), ByShape.mark5, ByShape.mark6, ByShape.template0, [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 7), ByShape.mark5, ByShape.mark7, ByShape.template1, [(EN.Certificate.SharedKeys.v02897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 8), ByShape.mark5, ByShape.mark8, ByShape.template2, [(EN.Certificate.SharedKeys.v05726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 9), ByShape.mark5, ByShape.mark9, ByShape.template1, [(EN.Certificate.SharedKeys.v02918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 10), ByShape.mark5, ByShape.mark10, ByShape.template2, [(EN.Certificate.SharedKeys.v05733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 5), (blockIndex 11), ByShape.mark5, ByShape.mark11, ByShape.template1, [(EN.Certificate.SharedKeys.v02994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 12), ByShape.mark5, ByShape.mark12, ByShape.template2, [(EN.Certificate.SharedKeys.v05766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 13), ByShape.mark5, ByShape.mark13, ByShape.template1, [(EN.Certificate.SharedKeys.v03015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 14), ByShape.mark5, ByShape.mark14, ByShape.template2, [(EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]⟩,
     ⟨(blockIndex 5), (blockIndex 15), ByShape.mark5, ByShape.mark15, ByShape.template2, [(EN.Certificate.SharedKeys.v05790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 16), ByShape.mark5, ByShape.mark16, ByShape.template1, [(EN.Certificate.SharedKeys.v03049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 17), ByShape.mark5, ByShape.mark17, ByShape.template2, [(EN.Certificate.SharedKeys.v05802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 18), ByShape.mark5, ByShape.mark18, ByShape.template1, [(EN.Certificate.SharedKeys.v03070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 19), ByShape.mark5, ByShape.mark19, ByShape.template2, [(EN.Certificate.SharedKeys.v05809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 20), ByShape.mark5, ByShape.mark20, ByShape.template1, [(EN.Certificate.SharedKeys.v03085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 21), ByShape.mark5, ByShape.mark21, ByShape.template2, [(EN.Certificate.SharedKeys.v05816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]⟩,
     ⟨(blockIndex 5), (blockIndex 22), ByShape.mark5, ByShape.mark22, ByShape.template3, [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 23), ByShape.mark5, ByShape.mark23, ByShape.template4, [(EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 24), ByShape.mark5, ByShape.mark24, ByShape.template3, [(EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 25), ByShape.mark5, ByShape.mark25, ByShape.template4, [(EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 26), ByShape.mark5, ByShape.mark26, ByShape.template3, [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 27), ByShape.mark5, ByShape.mark27, ByShape.template4, [(EN.Certificate.SharedKeys.v06529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 28), ByShape.mark5, ByShape.mark28, ByShape.template3, [(EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 29), ByShape.mark5, ByShape.mark29, ByShape.template4, [(EN.Certificate.SharedKeys.v06536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 30), ByShape.mark5, ByShape.mark30, ByShape.template3, [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 31), ByShape.mark5, ByShape.mark31, ByShape.template4, [(EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 32), ByShape.mark5, ByShape.mark32, ByShape.template3, [(EN.Certificate.SharedKeys.v03065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 33), ByShape.mark5, ByShape.mark33, ByShape.template4, [(EN.Certificate.SharedKeys.v06508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 34), ByShape.mark5, ByShape.mark34, ByShape.template4, [(EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 35), ByShape.mark5, ByShape.mark35, ByShape.template3, [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 36), ByShape.mark5, ByShape.mark36, ByShape.template4, [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]⟩,
     ⟨(blockIndex 5), (blockIndex 37), ByShape.mark5, ByShape.mark37, ByShape.template5, [(EN.Certificate.SharedKeys.v07898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 38), ByShape.mark5, ByShape.mark38, ByShape.template5, [(EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 39), ByShape.mark5, ByShape.mark39, ByShape.template5, [(EN.Certificate.SharedKeys.v07968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 40), ByShape.mark5, ByShape.mark40, ByShape.template5, [(EN.Certificate.SharedKeys.v08001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 41), ByShape.mark5, ByShape.mark41, ByShape.template5, [(EN.Certificate.SharedKeys.v08008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 5), (blockIndex 42), ByShape.mark5, ByShape.mark42, ByShape.template5, [(EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 43), ByShape.mark5, ByShape.mark43, ByShape.template5, [(EN.Certificate.SharedKeys.v08041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 44), ByShape.mark5, ByShape.mark44, ByShape.template5, [(EN.Certificate.SharedKeys.v08048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 45), ByShape.mark5, ByShape.mark45, ByShape.template5, [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 5), (blockIndex 46), ByShape.mark5, ByShape.mark46, ByShape.template6, [(EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 47), ByShape.mark5, ByShape.mark47, ByShape.template7, [(EN.Certificate.SharedKeys.v06606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 48), ByShape.mark5, ByShape.mark48, ByShape.template6, [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 49), ByShape.mark5, ByShape.mark49, ByShape.template7, [(EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 50), ByShape.mark5, ByShape.mark50, ByShape.template6, [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 51), ByShape.mark5, ByShape.mark51, ByShape.template7, [(EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 52), ByShape.mark5, ByShape.mark52, ByShape.template6, [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 53), ByShape.mark5, ByShape.mark53, ByShape.template7, [(EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 54), ByShape.mark5, ByShape.mark54, ByShape.template6, [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 55), ByShape.mark5, ByShape.mark55, ByShape.template7, [(EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 56), ByShape.mark5, ByShape.mark56, ByShape.template6, [(EN.Certificate.SharedKeys.v03061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 57), ByShape.mark5, ByShape.mark57, ByShape.template7, [(EN.Certificate.SharedKeys.v06648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 58), ByShape.mark5, ByShape.mark58, ByShape.template6, [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 59), ByShape.mark5, ByShape.mark59, ByShape.template7, [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 60), ByShape.mark5, ByShape.mark60, ByShape.template7, [(EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]⟩,
     ⟨(blockIndex 5), (blockIndex 61), ByShape.mark5, ByShape.mark61, ByShape.template8, [(EN.Certificate.SharedKeys.v07943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 62), ByShape.mark5, ByShape.mark62, ByShape.template8, [(EN.Certificate.SharedKeys.v07905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 63), ByShape.mark5, ByShape.mark63, ByShape.template8, [(EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 64), ByShape.mark5, ByShape.mark64, ByShape.template8, [(EN.Certificate.SharedKeys.v07975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 65), ByShape.mark5, ByShape.mark65, ByShape.template8, [(EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 66), ByShape.mark5, ByShape.mark66, ByShape.template8, [(EN.Certificate.SharedKeys.v08035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 67), ByShape.mark5, ByShape.mark67, ByShape.template8, [(EN.Certificate.SharedKeys.v08061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 68), ByShape.mark5, ByShape.mark68, ByShape.template8, [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 5), (blockIndex 69), ByShape.mark5, ByShape.mark69, ByShape.template8, [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 5), (blockIndex 70), ByShape.mark5, ByShape.mark70, ByShape.template9, [(EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 71), ByShape.mark5, ByShape.mark71, ByShape.template9, [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 5), (blockIndex 72), ByShape.mark5, ByShape.mark72, ByShape.template9, [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 5), (blockIndex 73), ByShape.mark5, ByShape.mark73, ByShape.template9, [(EN.Certificate.SharedKeys.v10271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 5), (blockIndex 74), ByShape.mark5, ByShape.mark74, ByShape.template9, [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 5), (blockIndex 75), ByShape.mark5, ByShape.mark75, ByShape.template9, [(EN.Certificate.SharedKeys.v10247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 5), (blockIndex 76), ByShape.mark5, ByShape.mark76, ByShape.template9, [(EN.Certificate.SharedKeys.v10254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 5), (blockIndex 77), ByShape.mark5, ByShape.mark77, ByShape.template9, [(EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 5), (blockIndex 78), ByShape.mark5, ByShape.mark78, ByShape.template9, [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 5), (blockIndex 79), ByShape.mark5, ByShape.mark79, ByShape.template10, [(EN.Certificate.SharedKeys.v10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 80), ByShape.mark5, ByShape.mark80, ByShape.template10, [(EN.Certificate.SharedKeys.v10787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 5), (blockIndex 81), ByShape.mark5, ByShape.mark81, ByShape.template10, [(EN.Certificate.SharedKeys.v10851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 82), ByShape.mark5, ByShape.mark82, ByShape.template10, [(EN.Certificate.SharedKeys.v10865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 83), ByShape.mark5, ByShape.mark83, ByShape.template10, [(EN.Certificate.SharedKeys.v10818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 84), ByShape.mark5, ByShape.mark84, ByShape.template10, [(EN.Certificate.SharedKeys.v10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 85), ByShape.mark5, ByShape.mark85, ByShape.template10, [(EN.Certificate.SharedKeys.v10917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 86), ByShape.mark5, ByShape.mark86, ByShape.template10, [(EN.Certificate.SharedKeys.v10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 87), ByShape.mark5, ByShape.mark87, ByShape.template10, [(EN.Certificate.SharedKeys.v10924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 5), (blockIndex 88), ByShape.mark5, ByShape.mark88, ByShape.template10, [(EN.Certificate.SharedKeys.v10910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 5), (blockIndex 89), ByShape.mark5, ByShape.mark89, ByShape.template11, [(EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 90), ByShape.mark5, ByShape.mark90, ByShape.template12, [(EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 91), ByShape.mark5, ByShape.mark91, ByShape.template11, [(EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 92), ByShape.mark5, ByShape.mark92, ByShape.template12, [(EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 93), ByShape.mark5, ByShape.mark93, ByShape.template11, [(EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 94), ByShape.mark5, ByShape.mark94, ByShape.template12, [(EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 95), ByShape.mark5, ByShape.mark95, ByShape.template11, [(EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 96), ByShape.mark5, ByShape.mark96, ByShape.template12, [(EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 97), ByShape.mark5, ByShape.mark97, ByShape.template11, [(EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 98), ByShape.mark5, ByShape.mark98, ByShape.template12, [(EN.Certificate.SharedKeys.v08894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 99), ByShape.mark5, ByShape.mark99, ByShape.template11, [(EN.Certificate.SharedKeys.v03058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 100), ByShape.mark5, ByShape.mark100, ByShape.template12, [(EN.Certificate.SharedKeys.v08901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 101), ByShape.mark5, ByShape.mark101, ByShape.template11, [(EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 102), ByShape.mark5, ByShape.mark102, ByShape.template12, [(EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 103), ByShape.mark5, ByShape.mark103, ByShape.template12, [(EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 5), (blockIndex 104), ByShape.mark5, ByShape.mark104, ByShape.template13, [(EN.Certificate.SharedKeys.v10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 105), ByShape.mark5, ByShape.mark105, ByShape.template13, [(EN.Certificate.SharedKeys.v10131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 106), ByShape.mark5, ByShape.mark106, ByShape.template13, [(EN.Certificate.SharedKeys.v10105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 5), (blockIndex 107), ByShape.mark5, ByShape.mark107, ByShape.template13, [(EN.Certificate.SharedKeys.v10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 5), (blockIndex 108), ByShape.mark5, ByShape.mark108, ByShape.template13, [(EN.Certificate.SharedKeys.v10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 109), ByShape.mark5, ByShape.mark109, ByShape.template13, [(EN.Certificate.SharedKeys.v10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 110), ByShape.mark5, ByShape.mark110, ByShape.template13, [(EN.Certificate.SharedKeys.v10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 111), ByShape.mark5, ByShape.mark111, ByShape.template13, [(EN.Certificate.SharedKeys.v10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 5), (blockIndex 112), ByShape.mark5, ByShape.mark112, ByShape.template13, [(EN.Certificate.SharedKeys.v10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 5), (blockIndex 113), ByShape.mark5, ByShape.mark113, ByShape.template14, [(EN.Certificate.SharedKeys.v10432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 114), ByShape.mark5, ByShape.mark114, ByShape.template14, [(EN.Certificate.SharedKeys.v10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 115), ByShape.mark5, ByShape.mark115, ByShape.template14, [(EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 116), ByShape.mark5, ByShape.mark116, ByShape.template14, [(EN.Certificate.SharedKeys.v10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 117), ByShape.mark5, ByShape.mark117, ByShape.template14, [(EN.Certificate.SharedKeys.v10488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 118), ByShape.mark5, ByShape.mark118, ByShape.template14, [(EN.Certificate.SharedKeys.v10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 119), ByShape.mark5, ByShape.mark119, ByShape.template14, [(EN.Certificate.SharedKeys.v10537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 120), ByShape.mark5, ByShape.mark120, ByShape.template14, [(EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 121), ByShape.mark5, ByShape.mark121, ByShape.template14, [(EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 5), (blockIndex 122), ByShape.mark5, ByShape.mark122, ByShape.template15, [(EN.Certificate.SharedKeys.v11288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 123), ByShape.mark5, ByShape.mark123, ByShape.template15, [(EN.Certificate.SharedKeys.v11374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 124), ByShape.mark5, ByShape.mark124, ByShape.template15, [(EN.Certificate.SharedKeys.v11327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 125), ByShape.mark5, ByShape.mark125, ByShape.template15, [(EN.Certificate.SharedKeys.v11408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 126), ByShape.mark5, ByShape.mark126, ByShape.template15, [(EN.Certificate.SharedKeys.v11374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 5), (blockIndex 127), ByShape.mark5, ByShape.mark127, ByShape.template15, [(EN.Certificate.SharedKeys.v11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 128), ByShape.mark5, ByShape.mark128, ByShape.template15, [(EN.Certificate.SharedKeys.v11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 129), ByShape.mark5, ByShape.mark129, ByShape.template15, [(EN.Certificate.SharedKeys.v11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 5), (blockIndex 130), ByShape.mark5, ByShape.mark130, ByShape.template15, [(EN.Certificate.SharedKeys.v11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 5), (blockIndex 131), ByShape.mark5, ByShape.mark131, ByShape.template15, [(EN.Certificate.SharedKeys.v11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]⟩,
     ⟨(blockIndex 5), (blockIndex 132), ByShape.mark5, ByShape.mark132, ByShape.template16, [(EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 133), ByShape.mark5, ByShape.mark133, ByShape.template16, [(EN.Certificate.SharedKeys.v12664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 134), ByShape.mark5, ByShape.mark134, ByShape.template16, [(EN.Certificate.SharedKeys.v12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 135), ByShape.mark5, ByShape.mark135, ByShape.template16, [(EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 136), ByShape.mark5, ByShape.mark136, ByShape.template16, [(EN.Certificate.SharedKeys.v12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 5), (blockIndex 137), ByShape.mark5, ByShape.mark137, ByShape.template16, [(EN.Certificate.SharedKeys.v12735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 138), ByShape.mark5, ByShape.mark138, ByShape.template16, [(EN.Certificate.SharedKeys.v12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 5), (blockIndex 139), ByShape.mark5, ByShape.mark139, ByShape.template16, [(EN.Certificate.SharedKeys.v12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 5), (blockIndex 140), ByShape.mark5, ByShape.mark140, ByShape.template16, [(EN.Certificate.SharedKeys.v12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 5), (blockIndex 141), ByShape.mark5, ByShape.mark141, ByShape.template17, [(EN.Certificate.SharedKeys.v13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 142), ByShape.mark5, ByShape.mark142, ByShape.template17, [(EN.Certificate.SharedKeys.v13214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 143), ByShape.mark5, ByShape.mark143, ByShape.template17, [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 144), ByShape.mark5, ByShape.mark144, ByShape.template17, [(EN.Certificate.SharedKeys.v13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 145), ByShape.mark5, ByShape.mark145, ByShape.template17, [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 5), (blockIndex 146), ByShape.mark5, ByShape.mark146, ByShape.template17, [(EN.Certificate.SharedKeys.v13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 147), ByShape.mark5, ByShape.mark147, ByShape.template17, [(EN.Certificate.SharedKeys.v13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 148), ByShape.mark5, ByShape.mark148, ByShape.template17, [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 149), ByShape.mark5, ByShape.mark149, ByShape.template17, [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 5), (blockIndex 150), ByShape.mark5, ByShape.mark150, ByShape.template17, [(EN.Certificate.SharedKeys.v13357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 5), (blockIndex 151), ByShape.mark5, ByShape.mark151, ByShape.template18, [(EN.Certificate.SharedKeys.v13642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 152), ByShape.mark5, ByShape.mark152, ByShape.template18, [(EN.Certificate.SharedKeys.v13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 153), ByShape.mark5, ByShape.mark153, ByShape.template18, [(EN.Certificate.SharedKeys.v13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 154), ByShape.mark5, ByShape.mark154, ByShape.template18, [(EN.Certificate.SharedKeys.v13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 5), (blockIndex 155), ByShape.mark5, ByShape.mark155, ByShape.template18, [(EN.Certificate.SharedKeys.v13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 156), ByShape.mark5, ByShape.mark156, ByShape.template18, [(EN.Certificate.SharedKeys.v13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 157), ByShape.mark5, ByShape.mark157, ByShape.template18, [(EN.Certificate.SharedKeys.v13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 158), ByShape.mark5, ByShape.mark158, ByShape.template18, [(EN.Certificate.SharedKeys.v13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 159), ByShape.mark5, ByShape.mark159, ByShape.template18, [(EN.Certificate.SharedKeys.v13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 160), ByShape.mark5, ByShape.mark160, ByShape.template18, [(EN.Certificate.SharedKeys.v13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 5), (blockIndex 161), ByShape.mark5, ByShape.mark161, ByShape.template19, [(EN.Certificate.SharedKeys.v14083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 162), ByShape.mark5, ByShape.mark162, ByShape.template19, [(EN.Certificate.SharedKeys.v14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 163), ByShape.mark5, ByShape.mark163, ByShape.template19, [(EN.Certificate.SharedKeys.v14190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 164), ByShape.mark5, ByShape.mark164, ByShape.template19, [(EN.Certificate.SharedKeys.v14222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 165), ByShape.mark5, ByShape.mark165, ByShape.template19, [(EN.Certificate.SharedKeys.v14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 5), (blockIndex 166), ByShape.mark5, ByShape.mark166, ByShape.template19, [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 167), ByShape.mark5, ByShape.mark167, ByShape.template19, [(EN.Certificate.SharedKeys.v14282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 168), ByShape.mark5, ByShape.mark168, ByShape.template19, [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 5), (blockIndex 169), ByShape.mark5, ByShape.mark169, ByShape.template19, [(EN.Certificate.SharedKeys.v14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 170), ByShape.mark5, ByShape.mark170, ByShape.template19, [(EN.Certificate.SharedKeys.v14288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 5), (blockIndex 171), ByShape.mark5, ByShape.mark171, ByShape.template19, [(EN.Certificate.SharedKeys.v14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 5), (blockIndex 172), ByShape.mark5, ByShape.mark172, ByShape.template20, [(EN.Certificate.SharedKeys.v02883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 173), ByShape.mark5, ByShape.mark173, ByShape.template21, [(EN.Certificate.SharedKeys.v08733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 174), ByShape.mark5, ByShape.mark174, ByShape.template20, [(EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 5), (blockIndex 175), ByShape.mark5, ByShape.mark175, ByShape.template21, [(EN.Certificate.SharedKeys.v08726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 176), ByShape.mark5, ByShape.mark176, ByShape.template20, [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 177), ByShape.mark5, ByShape.mark177, ByShape.template21, [(EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 178), ByShape.mark5, ByShape.mark178, ByShape.template20, [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives0992
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 42), (blockIndex 264), ByShape.mark42, ByShape.mark264, ByShape.template37, [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 265), ByShape.mark42, ByShape.mark265, ByShape.template37, [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]⟩,
     ⟨(blockIndex 42), (blockIndex 266), ByShape.mark42, ByShape.mark266, ByShape.template37, [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 267), ByShape.mark42, ByShape.mark267, ByShape.template37, [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 268), ByShape.mark42, ByShape.mark268, ByShape.template37, [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]⟩,
     ⟨(blockIndex 42), (blockIndex 269), ByShape.mark42, ByShape.mark269, ByShape.template37, [(EN.Certificate.SharedKeys.v29891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 270), ByShape.mark42, ByShape.mark270, ByShape.template37, [(EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 271), ByShape.mark42, ByShape.mark271, ByShape.template37, [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 272), ByShape.mark42, ByShape.mark272, ByShape.template37, [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 273), ByShape.mark42, ByShape.mark273, ByShape.template37, [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 42), (blockIndex 274), ByShape.mark42, ByShape.mark274, ByShape.template38, [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 275), ByShape.mark42, ByShape.mark275, ByShape.template38, [(EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 276), ByShape.mark42, ByShape.mark276, ByShape.template38, [(EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 277), ByShape.mark42, ByShape.mark277, ByShape.template38, [(EN.Certificate.SharedKeys.v30053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 278), ByShape.mark42, ByShape.mark278, ByShape.template38, [(EN.Certificate.SharedKeys.v30051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 279), ByShape.mark42, ByShape.mark279, ByShape.template38, [(EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 280), ByShape.mark42, ByShape.mark280, ByShape.template38, [(EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 281), ByShape.mark42, ByShape.mark281, ByShape.template38, [(EN.Certificate.SharedKeys.v30056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 282), ByShape.mark42, ByShape.mark282, ByShape.template38, [(EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 283), ByShape.mark42, ByShape.mark283, ByShape.template38, [(EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 42), (blockIndex 284), ByShape.mark42, ByShape.mark284, ByShape.template39, [(EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 285), ByShape.mark42, ByShape.mark285, ByShape.template39, [(EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]⟩,
     ⟨(blockIndex 42), (blockIndex 286), ByShape.mark42, ByShape.mark286, ByShape.template39, [(EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 287), ByShape.mark42, ByShape.mark287, ByShape.template39, [(EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 288), ByShape.mark42, ByShape.mark288, ByShape.template39, [(EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]⟩,
     ⟨(blockIndex 42), (blockIndex 289), ByShape.mark42, ByShape.mark289, ByShape.template39, [(EN.Certificate.SharedKeys.v30215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 290), ByShape.mark42, ByShape.mark290, ByShape.template39, [(EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 291), ByShape.mark42, ByShape.mark291, ByShape.template39, [(EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 292), ByShape.mark42, ByShape.mark292, ByShape.template39, [(EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 293), ByShape.mark42, ByShape.mark293, ByShape.template39, [(EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 294), ByShape.mark42, ByShape.mark294, ByShape.template39, [(EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 42), (blockIndex 295), ByShape.mark42, ByShape.mark295, ByShape.template40, [(EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10016
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 42), (blockIndex 296), ByShape.mark42, ByShape.mark296, ByShape.template40, [(EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 297), ByShape.mark42, ByShape.mark297, ByShape.template40, [(EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 298), ByShape.mark42, ByShape.mark298, ByShape.template40, [(EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 299), ByShape.mark42, ByShape.mark299, ByShape.template40, [(EN.Certificate.SharedKeys.v33634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 300), ByShape.mark42, ByShape.mark300, ByShape.template40, [(EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 301), ByShape.mark42, ByShape.mark301, ByShape.template40, [(EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 302), ByShape.mark42, ByShape.mark302, ByShape.template40, [(EN.Certificate.SharedKeys.v33637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 303), ByShape.mark42, ByShape.mark303, ByShape.template40, [(EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 304), ByShape.mark42, ByShape.mark304, ByShape.template40, [(EN.Certificate.SharedKeys.v33639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 42), (blockIndex 305), ByShape.mark42, ByShape.mark305, ByShape.template41, [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 306), ByShape.mark42, ByShape.mark306, ByShape.template41, [(EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 307), ByShape.mark42, ByShape.mark307, ByShape.template41, [(EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 308), ByShape.mark42, ByShape.mark308, ByShape.template41, [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 309), ByShape.mark42, ByShape.mark309, ByShape.template41, [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 310), ByShape.mark42, ByShape.mark310, ByShape.template41, [(EN.Certificate.SharedKeys.v33803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 311), ByShape.mark42, ByShape.mark311, ByShape.template41, [(EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 312), ByShape.mark42, ByShape.mark312, ByShape.template41, [(EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 313), ByShape.mark42, ByShape.mark313, ByShape.template41, [(EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 314), ByShape.mark42, ByShape.mark314, ByShape.template41, [(EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 315), ByShape.mark42, ByShape.mark315, ByShape.template41, [(EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 42), (blockIndex 316), ByShape.mark42, ByShape.mark316, ByShape.template42, [(EN.Certificate.SharedKeys.v34110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 317), ByShape.mark42, ByShape.mark317, ByShape.template42, [(EN.Certificate.SharedKeys.v34122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 318), ByShape.mark42, ByShape.mark318, ByShape.template42, [(EN.Certificate.SharedKeys.v34133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 319), ByShape.mark42, ByShape.mark319, ByShape.template42, [(EN.Certificate.SharedKeys.v34143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 320), ByShape.mark42, ByShape.mark320, ByShape.template42, [(EN.Certificate.SharedKeys.v34167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 321), ByShape.mark42, ByShape.mark321, ByShape.template42, [(EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 322), ByShape.mark42, ByShape.mark322, ByShape.template42, [(EN.Certificate.SharedKeys.v34160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 42), (blockIndex 323), ByShape.mark42, ByShape.mark323, ByShape.template42, [(EN.Certificate.SharedKeys.v34173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 42), (blockIndex 324), ByShape.mark42, ByShape.mark324, ByShape.template42, [(EN.Certificate.SharedKeys.v34170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 42), (blockIndex 325), ByShape.mark42, ByShape.mark325, ByShape.template42, [(EN.Certificate.SharedKeys.v34171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 42), (blockIndex 326), ByShape.mark42, ByShape.mark326, ByShape.template42, [(EN.Certificate.SharedKeys.v34172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 42), (blockIndex 327), ByShape.mark42, ByShape.mark327, ByShape.template43, [(EN.Certificate.SharedKeys.v34293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10048
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 42), (blockIndex 328), ByShape.mark42, ByShape.mark328, ByShape.template43, [(EN.Certificate.SharedKeys.v34318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 329), ByShape.mark42, ByShape.mark329, ByShape.template43, [(EN.Certificate.SharedKeys.v34329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 330), ByShape.mark42, ByShape.mark330, ByShape.template43, [(EN.Certificate.SharedKeys.v34339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 331), ByShape.mark42, ByShape.mark331, ByShape.template43, [(EN.Certificate.SharedKeys.v34306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 332), ByShape.mark42, ByShape.mark332, ByShape.template43, [(EN.Certificate.SharedKeys.v34363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 333), ByShape.mark42, ByShape.mark333, ByShape.template43, [(EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 334), ByShape.mark42, ByShape.mark334, ByShape.template43, [(EN.Certificate.SharedKeys.v34356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 42), (blockIndex 335), ByShape.mark42, ByShape.mark335, ByShape.template43, [(EN.Certificate.SharedKeys.v34369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 42), (blockIndex 336), ByShape.mark42, ByShape.mark336, ByShape.template43, [(EN.Certificate.SharedKeys.v34366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 42), (blockIndex 337), ByShape.mark42, ByShape.mark337, ByShape.template43, [(EN.Certificate.SharedKeys.v34367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 42), (blockIndex 338), ByShape.mark42, ByShape.mark338, ByShape.template43, [(EN.Certificate.SharedKeys.v34368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 43), (blockIndex 43), ByShape.mark43, ByShape.mark43, ByShape.template44, [(EN.Certificate.SharedKeys.v17619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]⟩,
     ⟨(blockIndex 43), (blockIndex 44), ByShape.mark43, ByShape.mark44, ByShape.template44, [(EN.Certificate.SharedKeys.v17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v25577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 43), (blockIndex 45), ByShape.mark43, ByShape.mark45, ByShape.template44, [(EN.Certificate.SharedKeys.v17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]⟩,
     ⟨(blockIndex 43), (blockIndex 46), ByShape.mark43, ByShape.mark46, ByShape.template45, [(EN.Certificate.SharedKeys.v07902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 47), ByShape.mark43, ByShape.mark47, ByShape.template46, [(EN.Certificate.SharedKeys.v19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 48), ByShape.mark43, ByShape.mark48, ByShape.template45, [(EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 49), ByShape.mark43, ByShape.mark49, ByShape.template46, [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 50), ByShape.mark43, ByShape.mark50, ByShape.template45, [(EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 51), ByShape.mark43, ByShape.mark51, ByShape.template46, [(EN.Certificate.SharedKeys.v19502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 52), ByShape.mark43, ByShape.mark52, ByShape.template45, [(EN.Certificate.SharedKeys.v08005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 53), ByShape.mark43, ByShape.mark53, ByShape.template46, [(EN.Certificate.SharedKeys.v19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 54), ByShape.mark43, ByShape.mark54, ByShape.template45, [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 55), ByShape.mark43, ByShape.mark55, ByShape.template46, [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 56), ByShape.mark43, ByShape.mark56, ByShape.template45, [(EN.Certificate.SharedKeys.v08045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 57), ByShape.mark43, ByShape.mark57, ByShape.template46, [(EN.Certificate.SharedKeys.v19503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 58), ByShape.mark43, ByShape.mark58, ByShape.template45, [(EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 59), ByShape.mark43, ByShape.mark59, ByShape.template46, [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 60), ByShape.mark43, ByShape.mark60, ByShape.template46, [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 43), (blockIndex 61), ByShape.mark43, ByShape.mark61, ByShape.template47, [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 43), (blockIndex 62), ByShape.mark43, ByShape.mark62, ByShape.template47, [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]⟩,
     ⟨(blockIndex 43), (blockIndex 63), ByShape.mark43, ByShape.mark63, ByShape.template47, [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10080
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 64), ByShape.mark43, ByShape.mark64, ByShape.template47, [(EN.Certificate.SharedKeys.v19991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]⟩,
     ⟨(blockIndex 43), (blockIndex 65), ByShape.mark43, ByShape.mark65, ByShape.template47, [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 43), (blockIndex 66), ByShape.mark43, ByShape.mark66, ByShape.template47, [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 43), (blockIndex 67), ByShape.mark43, ByShape.mark67, ByShape.template47, [(EN.Certificate.SharedKeys.v19995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 43), (blockIndex 68), ByShape.mark43, ByShape.mark68, ByShape.template47, [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 43), (blockIndex 69), ByShape.mark43, ByShape.mark69, ByShape.template47, [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]⟩,
     ⟨(blockIndex 43), (blockIndex 70), ByShape.mark43, ByShape.mark70, ByShape.template48, [(EN.Certificate.SharedKeys.v20439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 71), ByShape.mark43, ByShape.mark71, ByShape.template48, [(EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 72), ByShape.mark43, ByShape.mark72, ByShape.template48, [(EN.Certificate.SharedKeys.v20452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 73), ByShape.mark43, ByShape.mark73, ByShape.template48, [(EN.Certificate.SharedKeys.v20457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 74), ByShape.mark43, ByShape.mark74, ByShape.template48, [(EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 75), ByShape.mark43, ByShape.mark75, ByShape.template48, [(EN.Certificate.SharedKeys.v20455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 76), ByShape.mark43, ByShape.mark76, ByShape.template48, [(EN.Certificate.SharedKeys.v20450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 77), ByShape.mark43, ByShape.mark77, ByShape.template48, [(EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 78), ByShape.mark43, ByShape.mark78, ByShape.template48, [(EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 43), (blockIndex 79), ByShape.mark43, ByShape.mark79, ByShape.template49, [(EN.Certificate.SharedKeys.v20605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 80), ByShape.mark43, ByShape.mark80, ByShape.template49, [(EN.Certificate.SharedKeys.v20614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 81), ByShape.mark43, ByShape.mark81, ByShape.template49, [(EN.Certificate.SharedKeys.v20629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 82), ByShape.mark43, ByShape.mark82, ByShape.template49, [(EN.Certificate.SharedKeys.v20636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 83), ByShape.mark43, ByShape.mark83, ByShape.template49, [(EN.Certificate.SharedKeys.v20622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 84), ByShape.mark43, ByShape.mark84, ByShape.template49, [(EN.Certificate.SharedKeys.v20642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 85), ByShape.mark43, ByShape.mark85, ByShape.template49, [(EN.Certificate.SharedKeys.v20649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 86), ByShape.mark43, ByShape.mark86, ByShape.template49, [(EN.Certificate.SharedKeys.v20646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 87), ByShape.mark43, ByShape.mark87, ByShape.template49, [(EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 88), ByShape.mark43, ByShape.mark88, ByShape.template49, [(EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 43), (blockIndex 89), ByShape.mark43, ByShape.mark89, ByShape.template50, [(EN.Certificate.SharedKeys.v07901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 90), ByShape.mark43, ByShape.mark90, ByShape.template51, [(EN.Certificate.SharedKeys.v20069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 91), ByShape.mark43, ByShape.mark91, ByShape.template50, [(EN.Certificate.SharedKeys.v07939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 92), ByShape.mark43, ByShape.mark92, ByShape.template51, [(EN.Certificate.SharedKeys.v20082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 93), ByShape.mark43, ByShape.mark93, ByShape.template50, [(EN.Certificate.SharedKeys.v07971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 94), ByShape.mark43, ByShape.mark94, ByShape.template51, [(EN.Certificate.SharedKeys.v20076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 95), ByShape.mark43, ByShape.mark95, ByShape.template50, [(EN.Certificate.SharedKeys.v08004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 96), ByShape.mark43, ByShape.mark96, ByShape.template51, [(EN.Certificate.SharedKeys.v20088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 97), ByShape.mark43, ByShape.mark97, ByShape.template50, [(EN.Certificate.SharedKeys.v08031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 98), ByShape.mark43, ByShape.mark98, ByShape.template51, [(EN.Certificate.SharedKeys.v20093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 99), ByShape.mark43, ByShape.mark99, ByShape.template50, [(EN.Certificate.SharedKeys.v08044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 100), ByShape.mark43, ByShape.mark100, ByShape.template51, [(EN.Certificate.SharedKeys.v20096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 101), ByShape.mark43, ByShape.mark101, ByShape.template50, [(EN.Certificate.SharedKeys.v08057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 102), ByShape.mark43, ByShape.mark102, ByShape.template51, [(EN.Certificate.SharedKeys.v20098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 103), ByShape.mark43, ByShape.mark103, ByShape.template51, [(EN.Certificate.SharedKeys.v20099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 43), (blockIndex 104), ByShape.mark43, ByShape.mark104, ByShape.template52, [(EN.Certificate.SharedKeys.v20320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 105), ByShape.mark43, ByShape.mark105, ByShape.template52, [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]⟩,
     ⟨(blockIndex 43), (blockIndex 106), ByShape.mark43, ByShape.mark106, ByShape.template52, [(EN.Certificate.SharedKeys.v20328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 107), ByShape.mark43, ByShape.mark107, ByShape.template52, [(EN.Certificate.SharedKeys.v20347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 108), ByShape.mark43, ByShape.mark108, ByShape.template52, [(EN.Certificate.SharedKeys.v20341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]⟩,
     ⟨(blockIndex 43), (blockIndex 109), ByShape.mark43, ByShape.mark109, ByShape.template52, [(EN.Certificate.SharedKeys.v20352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]⟩,
     ⟨(blockIndex 43), (blockIndex 110), ByShape.mark43, ByShape.mark110, ByShape.template52, [(EN.Certificate.SharedKeys.v20355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 111), ByShape.mark43, ByShape.mark111, ByShape.template52, [(EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 112), ByShape.mark43, ByShape.mark112, ByShape.template52, [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 113), ByShape.mark43, ByShape.mark113, ByShape.template53, [(EN.Certificate.SharedKeys.v20505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 114), ByShape.mark43, ByShape.mark114, ByShape.template53, [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]⟩,
     ⟨(blockIndex 43), (blockIndex 115), ByShape.mark43, ByShape.mark115, ByShape.template53, [(EN.Certificate.SharedKeys.v20528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]⟩,
     ⟨(blockIndex 43), (blockIndex 116), ByShape.mark43, ByShape.mark116, ByShape.template53, [(EN.Certificate.SharedKeys.v20530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]⟩,
     ⟨(blockIndex 43), (blockIndex 117), ByShape.mark43, ByShape.mark117, ByShape.template53, [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 118), ByShape.mark43, ByShape.mark118, ByShape.template53, [(EN.Certificate.SharedKeys.v20526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 119), ByShape.mark43, ByShape.mark119, ByShape.template53, [(EN.Certificate.SharedKeys.v20520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 120), ByShape.mark43, ByShape.mark120, ByShape.template53, [(EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 121), ByShape.mark43, ByShape.mark121, ByShape.template53, [(EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 122), ByShape.mark43, ByShape.mark122, ByShape.template54, [(EN.Certificate.SharedKeys.v20725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 123), ByShape.mark43, ByShape.mark123, ByShape.template54, [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 124), ByShape.mark43, ByShape.mark124, ByShape.template54, [(EN.Certificate.SharedKeys.v20731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 125), ByShape.mark43, ByShape.mark125, ByShape.template54, [(EN.Certificate.SharedKeys.v20744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 126), ByShape.mark43, ByShape.mark126, ByShape.template54, [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 127), ByShape.mark43, ByShape.mark127, ByShape.template54, [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10144
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 128), ByShape.mark43, ByShape.mark128, ByShape.template54, [(EN.Certificate.SharedKeys.v20752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 129), ByShape.mark43, ByShape.mark129, ByShape.template54, [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 130), ByShape.mark43, ByShape.mark130, ByShape.template54, [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 131), ByShape.mark43, ByShape.mark131, ByShape.template54, [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 43), (blockIndex 132), ByShape.mark43, ByShape.mark132, ByShape.template55, [(EN.Certificate.SharedKeys.v23733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 133), ByShape.mark43, ByShape.mark133, ByShape.template55, [(EN.Certificate.SharedKeys.v23741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 134), ByShape.mark43, ByShape.mark134, ByShape.template55, [(EN.Certificate.SharedKeys.v23748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 135), ByShape.mark43, ByShape.mark135, ByShape.template55, [(EN.Certificate.SharedKeys.v23755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 136), ByShape.mark43, ByShape.mark136, ByShape.template55, [(EN.Certificate.SharedKeys.v23761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 137), ByShape.mark43, ByShape.mark137, ByShape.template55, [(EN.Certificate.SharedKeys.v23765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 138), ByShape.mark43, ByShape.mark138, ByShape.template55, [(EN.Certificate.SharedKeys.v23767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 139), ByShape.mark43, ByShape.mark139, ByShape.template55, [(EN.Certificate.SharedKeys.v23768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 140), ByShape.mark43, ByShape.mark140, ByShape.template55, [(EN.Certificate.SharedKeys.v23769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 43), (blockIndex 141), ByShape.mark43, ByShape.mark141, ByShape.template56, [(EN.Certificate.SharedKeys.v23876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 142), ByShape.mark43, ByShape.mark142, ByShape.template56, [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 143), ByShape.mark43, ByShape.mark143, ByShape.template56, [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 144), ByShape.mark43, ByShape.mark144, ByShape.template56, [(EN.Certificate.SharedKeys.v23897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 145), ByShape.mark43, ByShape.mark145, ByShape.template56, [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 146), ByShape.mark43, ByShape.mark146, ByShape.template56, [(EN.Certificate.SharedKeys.v23902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 147), ByShape.mark43, ByShape.mark147, ByShape.template56, [(EN.Certificate.SharedKeys.v23905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 148), ByShape.mark43, ByShape.mark148, ByShape.template56, [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 149), ByShape.mark43, ByShape.mark149, ByShape.template56, [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 150), ByShape.mark43, ByShape.mark150, ByShape.template56, [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 43), (blockIndex 151), ByShape.mark43, ByShape.mark151, ByShape.template57, [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 152), ByShape.mark43, ByShape.mark152, ByShape.template57, [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 153), ByShape.mark43, ByShape.mark153, ByShape.template57, [(EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 154), ByShape.mark43, ByShape.mark154, ByShape.template57, [(EN.Certificate.SharedKeys.v24007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 155), ByShape.mark43, ByShape.mark155, ByShape.template57, [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 156), ByShape.mark43, ByShape.mark156, ByShape.template57, [(EN.Certificate.SharedKeys.v24005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 157), ByShape.mark43, ByShape.mark157, ByShape.template57, [(EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 158), ByShape.mark43, ByShape.mark158, ByShape.template57, [(EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 159), ByShape.mark43, ByShape.mark159, ByShape.template57, [(EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10176
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 160), ByShape.mark43, ByShape.mark160, ByShape.template57, [(EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 43), (blockIndex 161), ByShape.mark43, ByShape.mark161, ByShape.template58, [(EN.Certificate.SharedKeys.v24058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 162), ByShape.mark43, ByShape.mark162, ByShape.template58, [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 163), ByShape.mark43, ByShape.mark163, ByShape.template58, [(EN.Certificate.SharedKeys.v24074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 164), ByShape.mark43, ByShape.mark164, ByShape.template58, [(EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 165), ByShape.mark43, ByShape.mark165, ByShape.template58, [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 166), ByShape.mark43, ByShape.mark166, ByShape.template58, [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 167), ByShape.mark43, ByShape.mark167, ByShape.template58, [(EN.Certificate.SharedKeys.v24090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 168), ByShape.mark43, ByShape.mark168, ByShape.template58, [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 169), ByShape.mark43, ByShape.mark169, ByShape.template58, [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 170), ByShape.mark43, ByShape.mark170, ByShape.template58, [(EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 171), ByShape.mark43, ByShape.mark171, ByShape.template58, [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]⟩,
     ⟨(blockIndex 43), (blockIndex 172), ByShape.mark43, ByShape.mark172, ByShape.template59, [(EN.Certificate.SharedKeys.v07900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 173), ByShape.mark43, ByShape.mark173, ByShape.template60, [(EN.Certificate.SharedKeys.v24806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 174), ByShape.mark43, ByShape.mark174, ByShape.template59, [(EN.Certificate.SharedKeys.v07938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 175), ByShape.mark43, ByShape.mark175, ByShape.template60, [(EN.Certificate.SharedKeys.v24823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 176), ByShape.mark43, ByShape.mark176, ByShape.template59, [(EN.Certificate.SharedKeys.v07970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 177), ByShape.mark43, ByShape.mark177, ByShape.template60, [(EN.Certificate.SharedKeys.v24830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 178), ByShape.mark43, ByShape.mark178, ByShape.template59, [(EN.Certificate.SharedKeys.v08003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 179), ByShape.mark43, ByShape.mark179, ByShape.template60, [(EN.Certificate.SharedKeys.v24815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 180), ByShape.mark43, ByShape.mark180, ByShape.template59, [(EN.Certificate.SharedKeys.v08030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 181), ByShape.mark43, ByShape.mark181, ByShape.template60, [(EN.Certificate.SharedKeys.v24842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 182), ByShape.mark43, ByShape.mark182, ByShape.template59, [(EN.Certificate.SharedKeys.v08043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 183), ByShape.mark43, ByShape.mark183, ByShape.template60, [(EN.Certificate.SharedKeys.v24841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 184), ByShape.mark43, ByShape.mark184, ByShape.template59, [(EN.Certificate.SharedKeys.v08056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 43), (blockIndex 185), ByShape.mark43, ByShape.mark185, ByShape.template60, [(EN.Certificate.SharedKeys.v24845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 186), ByShape.mark43, ByShape.mark186, ByShape.template60, [(EN.Certificate.SharedKeys.v24844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]⟩,
     ⟨(blockIndex 43), (blockIndex 187), ByShape.mark43, ByShape.mark187, ByShape.template61, [(EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 188), ByShape.mark43, ByShape.mark188, ByShape.template61, [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 189), ByShape.mark43, ByShape.mark189, ByShape.template61, [(EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 190), ByShape.mark43, ByShape.mark190, ByShape.template61, [(EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 191), ByShape.mark43, ByShape.mark191, ByShape.template61, [(EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 5), (blockIndex 179), ByShape.mark5, ByShape.mark179, ByShape.template21, [(EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 180), ByShape.mark5, ByShape.mark180, ByShape.template20, [(EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 181), ByShape.mark5, ByShape.mark181, ByShape.template21, [(EN.Certificate.SharedKeys.v08747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 182), ByShape.mark5, ByShape.mark182, ByShape.template20, [(EN.Certificate.SharedKeys.v03056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 183), ByShape.mark5, ByShape.mark183, ByShape.template21, [(EN.Certificate.SharedKeys.v08712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 184), ByShape.mark5, ByShape.mark184, ByShape.template20, [(EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 5), (blockIndex 185), ByShape.mark5, ByShape.mark185, ByShape.template21, [(EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 186), ByShape.mark5, ByShape.mark186, ByShape.template21, [(EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 5), (blockIndex 187), ByShape.mark5, ByShape.mark187, ByShape.template22, [(EN.Certificate.SharedKeys.v10124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 188), ByShape.mark5, ByShape.mark188, ByShape.template22, [(EN.Certificate.SharedKeys.v10098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 5), (blockIndex 189), ByShape.mark5, ByShape.mark189, ByShape.template22, [(EN.Certificate.SharedKeys.v10150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 190), ByShape.mark5, ByShape.mark190, ByShape.template22, [(EN.Certificate.SharedKeys.v10084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 191), ByShape.mark5, ByShape.mark191, ByShape.template22, [(EN.Certificate.SharedKeys.v10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 5), (blockIndex 192), ByShape.mark5, ByShape.mark192, ByShape.template22, [(EN.Certificate.SharedKeys.v10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 5), (blockIndex 193), ByShape.mark5, ByShape.mark193, ByShape.template22, [(EN.Certificate.SharedKeys.v10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 194), ByShape.mark5, ByShape.mark194, ByShape.template22, [(EN.Certificate.SharedKeys.v10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 195), ByShape.mark5, ByShape.mark195, ByShape.template22, [(EN.Certificate.SharedKeys.v10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 5), (blockIndex 196), ByShape.mark5, ByShape.mark196, ByShape.template23, [(EN.Certificate.SharedKeys.v12593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 197), ByShape.mark5, ByShape.mark197, ByShape.template23, [(EN.Certificate.SharedKeys.v12628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]⟩,
     ⟨(blockIndex 5), (blockIndex 198), ByShape.mark5, ByShape.mark198, ByShape.template23, [(EN.Certificate.SharedKeys.v12632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 199), ByShape.mark5, ByShape.mark199, ByShape.template23, [(EN.Certificate.SharedKeys.v12614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 200), ByShape.mark5, ByShape.mark200, ByShape.template23, [(EN.Certificate.SharedKeys.v12600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 201), ByShape.mark5, ByShape.mark201, ByShape.template23, [(EN.Certificate.SharedKeys.v12586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 202), ByShape.mark5, ByShape.mark202, ByShape.template23, [(EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 203), ByShape.mark5, ByShape.mark203, ByShape.template23, [(EN.Certificate.SharedKeys.v12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 204), ByShape.mark5, ByShape.mark204, ByShape.template23, [(EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 5), (blockIndex 205), ByShape.mark5, ByShape.mark205, ByShape.template24, [(EN.Certificate.SharedKeys.v13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 5), (blockIndex 206), ByShape.mark5, ByShape.mark206, ByShape.template24, [(EN.Certificate.SharedKeys.v13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 5), (blockIndex 207), ByShape.mark5, ByShape.mark207, ByShape.template24, [(EN.Certificate.SharedKeys.v13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 5), (blockIndex 208), ByShape.mark5, ByShape.mark208, ByShape.template24, [(EN.Certificate.SharedKeys.v13267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 5), (blockIndex 209), ByShape.mark5, ByShape.mark209, ByShape.template24, [(EN.Certificate.SharedKeys.v13274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 5), (blockIndex 210), ByShape.mark5, ByShape.mark210, ByShape.template24, [(EN.Certificate.SharedKeys.v13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives1024
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 192), ByShape.mark43, ByShape.mark192, ByShape.template61, [(EN.Certificate.SharedKeys.v25047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 193), ByShape.mark43, ByShape.mark193, ByShape.template61, [(EN.Certificate.SharedKeys.v25046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 194), ByShape.mark43, ByShape.mark194, ByShape.template61, [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 195), ByShape.mark43, ByShape.mark195, ByShape.template61, [(EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]⟩,
     ⟨(blockIndex 43), (blockIndex 196), ByShape.mark43, ByShape.mark196, ByShape.template62, [(EN.Certificate.SharedKeys.v25393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 197), ByShape.mark43, ByShape.mark197, ByShape.template62, [(EN.Certificate.SharedKeys.v25403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 198), ByShape.mark43, ByShape.mark198, ByShape.template62, [(EN.Certificate.SharedKeys.v25404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 199), ByShape.mark43, ByShape.mark199, ByShape.template62, [(EN.Certificate.SharedKeys.v25402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 200), ByShape.mark43, ByShape.mark200, ByShape.template62, [(EN.Certificate.SharedKeys.v25399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 201), ByShape.mark43, ByShape.mark201, ByShape.template62, [(EN.Certificate.SharedKeys.v25398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 202), ByShape.mark43, ByShape.mark202, ByShape.template62, [(EN.Certificate.SharedKeys.v25400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 203), ByShape.mark43, ByShape.mark203, ByShape.template62, [(EN.Certificate.SharedKeys.v25407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 204), ByShape.mark43, ByShape.mark204, ByShape.template62, [(EN.Certificate.SharedKeys.v25406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]⟩,
     ⟨(blockIndex 43), (blockIndex 205), ByShape.mark43, ByShape.mark205, ByShape.template63, [(EN.Certificate.SharedKeys.v25534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 206), ByShape.mark43, ByShape.mark206, ByShape.template63, [(EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 207), ByShape.mark43, ByShape.mark207, ByShape.template63, [(EN.Certificate.SharedKeys.v25560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 208), ByShape.mark43, ByShape.mark208, ByShape.template63, [(EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 209), ByShape.mark43, ByShape.mark209, ByShape.template63, [(EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 210), ByShape.mark43, ByShape.mark210, ByShape.template63, [(EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 211), ByShape.mark43, ByShape.mark211, ByShape.template63, [(EN.Certificate.SharedKeys.v25575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 212), ByShape.mark43, ByShape.mark212, ByShape.template63, [(EN.Certificate.SharedKeys.v25576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 213), ByShape.mark43, ByShape.mark213, ByShape.template63, [(EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 214), ByShape.mark43, ByShape.mark214, ByShape.template63, [(EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]⟩,
     ⟨(blockIndex 43), (blockIndex 215), ByShape.mark43, ByShape.mark215, ByShape.template64, [(EN.Certificate.SharedKeys.v27886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 216), ByShape.mark43, ByShape.mark216, ByShape.template64, [(EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 217), ByShape.mark43, ByShape.mark217, ByShape.template64, [(EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 218), ByShape.mark43, ByShape.mark218, ByShape.template64, [(EN.Certificate.SharedKeys.v27895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 219), ByShape.mark43, ByShape.mark219, ByShape.template64, [(EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 220), ByShape.mark43, ByShape.mark220, ByShape.template64, [(EN.Certificate.SharedKeys.v27928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 221), ByShape.mark43, ByShape.mark221, ByShape.template64, [(EN.Certificate.SharedKeys.v27925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 222), ByShape.mark43, ByShape.mark222, ByShape.template64, [(EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩,
     ⟨(blockIndex 43), (blockIndex 223), ByShape.mark43, ByShape.mark223, ByShape.template64, [(EN.Certificate.SharedKeys.v27930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 224), ByShape.mark43, ByShape.mark224, ByShape.template65, [(EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 225), ByShape.mark43, ByShape.mark225, ByShape.template65, [(EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 226), ByShape.mark43, ByShape.mark226, ByShape.template65, [(EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 227), ByShape.mark43, ByShape.mark227, ByShape.template65, [(EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 228), ByShape.mark43, ByShape.mark228, ByShape.template65, [(EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]⟩,
     ⟨(blockIndex 43), (blockIndex 229), ByShape.mark43, ByShape.mark229, ByShape.template65, [(EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 230), ByShape.mark43, ByShape.mark230, ByShape.template65, [(EN.Certificate.SharedKeys.v28065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 231), ByShape.mark43, ByShape.mark231, ByShape.template65, [(EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 232), ByShape.mark43, ByShape.mark232, ByShape.template65, [(EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]⟩,
     ⟨(blockIndex 43), (blockIndex 233), ByShape.mark43, ByShape.mark233, ByShape.template65, [(EN.Certificate.SharedKeys.v28069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]⟩,
     ⟨(blockIndex 43), (blockIndex 234), ByShape.mark43, ByShape.mark234, ByShape.template66, [(EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 235), ByShape.mark43, ByShape.mark235, ByShape.template66, [(EN.Certificate.SharedKeys.v29287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 236), ByShape.mark43, ByShape.mark236, ByShape.template66, [(EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 237), ByShape.mark43, ByShape.mark237, ByShape.template66, [(EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 238), ByShape.mark43, ByShape.mark238, ByShape.template66, [(EN.Certificate.SharedKeys.v29321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 239), ByShape.mark43, ByShape.mark239, ByShape.template66, [(EN.Certificate.SharedKeys.v29332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 240), ByShape.mark43, ByShape.mark240, ByShape.template66, [(EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 241), ByShape.mark43, ByShape.mark241, ByShape.template66, [(EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 242), ByShape.mark43, ByShape.mark242, ByShape.template66, [(EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 243), ByShape.mark43, ByShape.mark243, ByShape.template66, [(EN.Certificate.SharedKeys.v29336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]⟩,
     ⟨(blockIndex 43), (blockIndex 244), ByShape.mark43, ByShape.mark244, ByShape.template67, [(EN.Certificate.SharedKeys.v29577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 245), ByShape.mark43, ByShape.mark245, ByShape.template67, [(EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 246), ByShape.mark43, ByShape.mark246, ByShape.template67, [(EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 247), ByShape.mark43, ByShape.mark247, ByShape.template67, [(EN.Certificate.SharedKeys.v29610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 248), ByShape.mark43, ByShape.mark248, ByShape.template67, [(EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]⟩,
     ⟨(blockIndex 43), (blockIndex 249), ByShape.mark43, ByShape.mark249, ByShape.template67, [(EN.Certificate.SharedKeys.v29634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 250), ByShape.mark43, ByShape.mark250, ByShape.template67, [(EN.Certificate.SharedKeys.v29645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 251), ByShape.mark43, ByShape.mark251, ByShape.template67, [(EN.Certificate.SharedKeys.v29640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 252), ByShape.mark43, ByShape.mark252, ByShape.template67, [(EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 253), ByShape.mark43, ByShape.mark253, ByShape.template67, [(EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]⟩,
     ⟨(blockIndex 43), (blockIndex 254), ByShape.mark43, ByShape.mark254, ByShape.template67, [(EN.Certificate.SharedKeys.v29649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]⟩,
     ⟨(blockIndex 43), (blockIndex 255), ByShape.mark43, ByShape.mark255, ByShape.template68, [(EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 256), ByShape.mark43, ByShape.mark256, ByShape.template68, [(EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 257), ByShape.mark43, ByShape.mark257, ByShape.template68, [(EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 258), ByShape.mark43, ByShape.mark258, ByShape.template68, [(EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 259), ByShape.mark43, ByShape.mark259, ByShape.template68, [(EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 260), ByShape.mark43, ByShape.mark260, ByShape.template68, [(EN.Certificate.SharedKeys.v29799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 261), ByShape.mark43, ByShape.mark261, ByShape.template68, [(EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 262), ByShape.mark43, ByShape.mark262, ByShape.template68, [(EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 263), ByShape.mark43, ByShape.mark263, ByShape.template68, [(EN.Certificate.SharedKeys.v29804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]⟩,
     ⟨(blockIndex 43), (blockIndex 264), ByShape.mark43, ByShape.mark264, ByShape.template37, [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 265), ByShape.mark43, ByShape.mark265, ByShape.template37, [(EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]⟩,
     ⟨(blockIndex 43), (blockIndex 266), ByShape.mark43, ByShape.mark266, ByShape.template37, [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 267), ByShape.mark43, ByShape.mark267, ByShape.template37, [(EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 268), ByShape.mark43, ByShape.mark268, ByShape.template37, [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]⟩,
     ⟨(blockIndex 43), (blockIndex 269), ByShape.mark43, ByShape.mark269, ByShape.template37, [(EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 270), ByShape.mark43, ByShape.mark270, ByShape.template37, [(EN.Certificate.SharedKeys.v29891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 271), ByShape.mark43, ByShape.mark271, ByShape.template37, [(EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 272), ByShape.mark43, ByShape.mark272, ByShape.template37, [(EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]⟩,
     ⟨(blockIndex 43), (blockIndex 273), ByShape.mark43, ByShape.mark273, ByShape.template37, [(EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]⟩,
     ⟨(blockIndex 43), (blockIndex 274), ByShape.mark43, ByShape.mark274, ByShape.template38, [(EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 275), ByShape.mark43, ByShape.mark275, ByShape.template38, [(EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 276), ByShape.mark43, ByShape.mark276, ByShape.template38, [(EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 277), ByShape.mark43, ByShape.mark277, ByShape.template38, [(EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 278), ByShape.mark43, ByShape.mark278, ByShape.template38, [(EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 279), ByShape.mark43, ByShape.mark279, ByShape.template38, [(EN.Certificate.SharedKeys.v30042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 280), ByShape.mark43, ByShape.mark280, ByShape.template38, [(EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 281), ByShape.mark43, ByShape.mark281, ByShape.template38, [(EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 282), ByShape.mark43, ByShape.mark282, ByShape.template38, [(EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 283), ByShape.mark43, ByShape.mark283, ByShape.template38, [(EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]⟩,
     ⟨(blockIndex 43), (blockIndex 284), ByShape.mark43, ByShape.mark284, ByShape.template39, [(EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 285), ByShape.mark43, ByShape.mark285, ByShape.template39, [(EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]⟩,
     ⟨(blockIndex 43), (blockIndex 286), ByShape.mark43, ByShape.mark286, ByShape.template39, [(EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 287), ByShape.mark43, ByShape.mark287, ByShape.template39, [(EN.Certificate.SharedKeys.v30195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 288), ByShape.mark43, ByShape.mark288, ByShape.template39, [(EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]⟩,
     ⟨(blockIndex 43), (blockIndex 289), ByShape.mark43, ByShape.mark289, ByShape.template39, [(EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 290), ByShape.mark43, ByShape.mark290, ByShape.template39, [(EN.Certificate.SharedKeys.v30221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 291), ByShape.mark43, ByShape.mark291, ByShape.template39, [(EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 292), ByShape.mark43, ByShape.mark292, ByShape.template39, [(EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 293), ByShape.mark43, ByShape.mark293, ByShape.template39, [(EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]⟩,
     ⟨(blockIndex 43), (blockIndex 294), ByShape.mark43, ByShape.mark294, ByShape.template39, [(EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]⟩,
     ⟨(blockIndex 43), (blockIndex 295), ByShape.mark43, ByShape.mark295, ByShape.template40, [(EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 296), ByShape.mark43, ByShape.mark296, ByShape.template40, [(EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 297), ByShape.mark43, ByShape.mark297, ByShape.template40, [(EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 298), ByShape.mark43, ByShape.mark298, ByShape.template40, [(EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 299), ByShape.mark43, ByShape.mark299, ByShape.template40, [(EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 300), ByShape.mark43, ByShape.mark300, ByShape.template40, [(EN.Certificate.SharedKeys.v33641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 301), ByShape.mark43, ByShape.mark301, ByShape.template40, [(EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 302), ByShape.mark43, ByShape.mark302, ByShape.template40, [(EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 303), ByShape.mark43, ByShape.mark303, ByShape.template40, [(EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 304), ByShape.mark43, ByShape.mark304, ByShape.template40, [(EN.Certificate.SharedKeys.v33645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]⟩,
     ⟨(blockIndex 43), (blockIndex 305), ByShape.mark43, ByShape.mark305, ByShape.template41, [(EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 306), ByShape.mark43, ByShape.mark306, ByShape.template41, [(EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 307), ByShape.mark43, ByShape.mark307, ByShape.template41, [(EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 308), ByShape.mark43, ByShape.mark308, ByShape.template41, [(EN.Certificate.SharedKeys.v33789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 309), ByShape.mark43, ByShape.mark309, ByShape.template41, [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 310), ByShape.mark43, ByShape.mark310, ByShape.template41, [(EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 311), ByShape.mark43, ByShape.mark311, ByShape.template41, [(EN.Certificate.SharedKeys.v33810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 312), ByShape.mark43, ByShape.mark312, ByShape.template41, [(EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 313), ByShape.mark43, ByShape.mark313, ByShape.template41, [(EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 314), ByShape.mark43, ByShape.mark314, ByShape.template41, [(EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 315), ByShape.mark43, ByShape.mark315, ByShape.template41, [(EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]⟩,
     ⟨(blockIndex 43), (blockIndex 316), ByShape.mark43, ByShape.mark316, ByShape.template42, [(EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 317), ByShape.mark43, ByShape.mark317, ByShape.template42, [(EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 318), ByShape.mark43, ByShape.mark318, ByShape.template42, [(EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 319), ByShape.mark43, ByShape.mark319, ByShape.template42, [(EN.Certificate.SharedKeys.v34144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 320), ByShape.mark43, ByShape.mark320, ByShape.template42, [(EN.Certificate.SharedKeys.v34168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 321), ByShape.mark43, ByShape.mark321, ByShape.template42, [(EN.Certificate.SharedKeys.v34174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 322), ByShape.mark43, ByShape.mark322, ByShape.template42, [(EN.Certificate.SharedKeys.v34161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 43), (blockIndex 323), ByShape.mark43, ByShape.mark323, ByShape.template42, [(EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]⟩,
     ⟨(blockIndex 43), (blockIndex 324), ByShape.mark43, ByShape.mark324, ByShape.template42, [(EN.Certificate.SharedKeys.v34176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 43), (blockIndex 325), ByShape.mark43, ByShape.mark325, ByShape.template42, [(EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 43), (blockIndex 326), ByShape.mark43, ByShape.mark326, ByShape.template42, [(EN.Certificate.SharedKeys.v34178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]⟩,
     ⟨(blockIndex 43), (blockIndex 327), ByShape.mark43, ByShape.mark327, ByShape.template43, [(EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 328), ByShape.mark43, ByShape.mark328, ByShape.template43, [(EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 329), ByShape.mark43, ByShape.mark329, ByShape.template43, [(EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 330), ByShape.mark43, ByShape.mark330, ByShape.template43, [(EN.Certificate.SharedKeys.v34340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 331), ByShape.mark43, ByShape.mark331, ByShape.template43, [(EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 332), ByShape.mark43, ByShape.mark332, ByShape.template43, [(EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 333), ByShape.mark43, ByShape.mark333, ByShape.template43, [(EN.Certificate.SharedKeys.v34370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 334), ByShape.mark43, ByShape.mark334, ByShape.template43, [(EN.Certificate.SharedKeys.v34357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 43), (blockIndex 335), ByShape.mark43, ByShape.mark335, ByShape.template43, [(EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]⟩,
     ⟨(blockIndex 43), (blockIndex 336), ByShape.mark43, ByShape.mark336, ByShape.template43, [(EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 43), (blockIndex 337), ByShape.mark43, ByShape.mark337, ByShape.template43, [(EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 43), (blockIndex 338), ByShape.mark43, ByShape.mark338, ByShape.template43, [(EN.Certificate.SharedKeys.v34374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1180)]⟩,
     ⟨(blockIndex 44), (blockIndex 44), ByShape.mark44, ByShape.mark44, ByShape.template44, [(EN.Certificate.SharedKeys.v17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v25576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]⟩,
     ⟨(blockIndex 44), (blockIndex 45), ByShape.mark44, ByShape.mark45, ByShape.template44, [(EN.Certificate.SharedKeys.v17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]⟩,
     ⟨(blockIndex 44), (blockIndex 46), ByShape.mark44, ByShape.mark46, ByShape.template45, [(EN.Certificate.SharedKeys.v07902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 47), ByShape.mark44, ByShape.mark47, ByShape.template46, [(EN.Certificate.SharedKeys.v19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 48), ByShape.mark44, ByShape.mark48, ByShape.template45, [(EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 49), ByShape.mark44, ByShape.mark49, ByShape.template46, [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 50), ByShape.mark44, ByShape.mark50, ByShape.template45, [(EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 51), ByShape.mark44, ByShape.mark51, ByShape.template46, [(EN.Certificate.SharedKeys.v19502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 52), ByShape.mark44, ByShape.mark52, ByShape.template45, [(EN.Certificate.SharedKeys.v08012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 44), (blockIndex 53), ByShape.mark44, ByShape.mark53, ByShape.template46, [(EN.Certificate.SharedKeys.v19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 54), ByShape.mark44, ByShape.mark54, ByShape.template45, [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 55), ByShape.mark44, ByShape.mark55, ByShape.template46, [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 56), ByShape.mark44, ByShape.mark56, ByShape.template45, [(EN.Certificate.SharedKeys.v08051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 57), ByShape.mark44, ByShape.mark57, ByShape.template46, [(EN.Certificate.SharedKeys.v19504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 58), ByShape.mark44, ByShape.mark58, ByShape.template45, [(EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 59), ByShape.mark44, ByShape.mark59, ByShape.template46, [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 60), ByShape.mark44, ByShape.mark60, ByShape.template46, [(EN.Certificate.SharedKeys.v19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]⟩,
     ⟨(blockIndex 44), (blockIndex 61), ByShape.mark44, ByShape.mark61, ByShape.template47, [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 62), ByShape.mark44, ByShape.mark62, ByShape.template47, [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]⟩,
     ⟨(blockIndex 44), (blockIndex 63), ByShape.mark44, ByShape.mark63, ByShape.template47, [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 64), ByShape.mark44, ByShape.mark64, ByShape.template47, [(EN.Certificate.SharedKeys.v19992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]⟩,
     ⟨(blockIndex 44), (blockIndex 65), ByShape.mark44, ByShape.mark65, ByShape.template47, [(EN.Certificate.SharedKeys.v19990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 66), ByShape.mark44, ByShape.mark66, ByShape.template47, [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 67), ByShape.mark44, ByShape.mark67, ByShape.template47, [(EN.Certificate.SharedKeys.v19996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 68), ByShape.mark44, ByShape.mark68, ByShape.template47, [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v28068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 69), ByShape.mark44, ByShape.mark69, ByShape.template47, [(EN.Certificate.SharedKeys.v19997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v28067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]⟩,
     ⟨(blockIndex 44), (blockIndex 70), ByShape.mark44, ByShape.mark70, ByShape.template48, [(EN.Certificate.SharedKeys.v20439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 71), ByShape.mark44, ByShape.mark71, ByShape.template48, [(EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v29287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 72), ByShape.mark44, ByShape.mark72, ByShape.template48, [(EN.Certificate.SharedKeys.v20452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 73), ByShape.mark44, ByShape.mark73, ByShape.template48, [(EN.Certificate.SharedKeys.v20458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 74), ByShape.mark44, ByShape.mark74, ByShape.template48, [(EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 75), ByShape.mark44, ByShape.mark75, ByShape.template48, [(EN.Certificate.SharedKeys.v20456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 76), ByShape.mark44, ByShape.mark76, ByShape.template48, [(EN.Certificate.SharedKeys.v20450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 77), ByShape.mark44, ByShape.mark77, ByShape.template48, [(EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 78), ByShape.mark44, ByShape.mark78, ByShape.template48, [(EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]⟩,
     ⟨(blockIndex 44), (blockIndex 79), ByShape.mark44, ByShape.mark79, ByShape.template49, [(EN.Certificate.SharedKeys.v20605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 80), ByShape.mark44, ByShape.mark80, ByShape.template49, [(EN.Certificate.SharedKeys.v20614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 81), ByShape.mark44, ByShape.mark81, ByShape.template49, [(EN.Certificate.SharedKeys.v20629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 82), ByShape.mark44, ByShape.mark82, ByShape.template49, [(EN.Certificate.SharedKeys.v20637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 83), ByShape.mark44, ByShape.mark83, ByShape.template49, [(EN.Certificate.SharedKeys.v20622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 84), ByShape.mark44, ByShape.mark84, ByShape.template49, [(EN.Certificate.SharedKeys.v20642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 85), ByShape.mark44, ByShape.mark85, ByShape.template49, [(EN.Certificate.SharedKeys.v20650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 86), ByShape.mark44, ByShape.mark86, ByShape.template49, [(EN.Certificate.SharedKeys.v20646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 87), ByShape.mark44, ByShape.mark87, ByShape.template49, [(EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩,
     ⟨(blockIndex 44), (blockIndex 88), ByShape.mark44, ByShape.mark88, ByShape.template49, [(EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10400
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 89), ByShape.mark44, ByShape.mark89, ByShape.template50, [(EN.Certificate.SharedKeys.v07901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 90), ByShape.mark44, ByShape.mark90, ByShape.template51, [(EN.Certificate.SharedKeys.v20069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 91), ByShape.mark44, ByShape.mark91, ByShape.template50, [(EN.Certificate.SharedKeys.v07939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 92), ByShape.mark44, ByShape.mark92, ByShape.template51, [(EN.Certificate.SharedKeys.v20082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 93), ByShape.mark44, ByShape.mark93, ByShape.template50, [(EN.Certificate.SharedKeys.v07971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 94), ByShape.mark44, ByShape.mark94, ByShape.template51, [(EN.Certificate.SharedKeys.v20076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 95), ByShape.mark44, ByShape.mark95, ByShape.template50, [(EN.Certificate.SharedKeys.v08011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 44), (blockIndex 96), ByShape.mark44, ByShape.mark96, ByShape.template51, [(EN.Certificate.SharedKeys.v20089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 97), ByShape.mark44, ByShape.mark97, ByShape.template50, [(EN.Certificate.SharedKeys.v08031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 98), ByShape.mark44, ByShape.mark98, ByShape.template51, [(EN.Certificate.SharedKeys.v20093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 99), ByShape.mark44, ByShape.mark99, ByShape.template50, [(EN.Certificate.SharedKeys.v08050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]⟩,
     ⟨(blockIndex 44), (blockIndex 100), ByShape.mark44, ByShape.mark100, ByShape.template51, [(EN.Certificate.SharedKeys.v20097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 101), ByShape.mark44, ByShape.mark101, ByShape.template50, [(EN.Certificate.SharedKeys.v08057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]⟩,
     ⟨(blockIndex 44), (blockIndex 102), ByShape.mark44, ByShape.mark102, ByShape.template51, [(EN.Certificate.SharedKeys.v20098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 103), ByShape.mark44, ByShape.mark103, ByShape.template51, [(EN.Certificate.SharedKeys.v20099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]⟩,
     ⟨(blockIndex 44), (blockIndex 104), ByShape.mark44, ByShape.mark104, ByShape.template52, [(EN.Certificate.SharedKeys.v20320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 105), ByShape.mark44, ByShape.mark105, ByShape.template52, [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]⟩,
     ⟨(blockIndex 44), (blockIndex 106), ByShape.mark44, ByShape.mark106, ByShape.template52, [(EN.Certificate.SharedKeys.v20328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 107), ByShape.mark44, ByShape.mark107, ByShape.template52, [(EN.Certificate.SharedKeys.v20348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 108), ByShape.mark44, ByShape.mark108, ByShape.template52, [(EN.Certificate.SharedKeys.v20341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]⟩,
     ⟨(blockIndex 44), (blockIndex 109), ByShape.mark44, ByShape.mark109, ByShape.template52, [(EN.Certificate.SharedKeys.v20352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 110), ByShape.mark44, ByShape.mark110, ByShape.template52, [(EN.Certificate.SharedKeys.v20356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 111), ByShape.mark44, ByShape.mark111, ByShape.template52, [(EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 112), ByShape.mark44, ByShape.mark112, ByShape.template52, [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 44), (blockIndex 113), ByShape.mark44, ByShape.mark113, ByShape.template53, [(EN.Certificate.SharedKeys.v20505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 114), ByShape.mark44, ByShape.mark114, ByShape.template53, [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]⟩,
     ⟨(blockIndex 44), (blockIndex 115), ByShape.mark44, ByShape.mark115, ByShape.template53, [(EN.Certificate.SharedKeys.v20528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]⟩,
     ⟨(blockIndex 44), (blockIndex 116), ByShape.mark44, ByShape.mark116, ByShape.template53, [(EN.Certificate.SharedKeys.v20531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 117), ByShape.mark44, ByShape.mark117, ByShape.template53, [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 118), ByShape.mark44, ByShape.mark118, ByShape.template53, [(EN.Certificate.SharedKeys.v20527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 119), ByShape.mark44, ByShape.mark119, ByShape.template53, [(EN.Certificate.SharedKeys.v20520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 120), ByShape.mark44, ByShape.mark120, ByShape.template53, [(EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10432
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 121), ByShape.mark44, ByShape.mark121, ByShape.template53, [(EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 44), (blockIndex 122), ByShape.mark44, ByShape.mark122, ByShape.template54, [(EN.Certificate.SharedKeys.v20725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 123), ByShape.mark44, ByShape.mark123, ByShape.template54, [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 124), ByShape.mark44, ByShape.mark124, ByShape.template54, [(EN.Certificate.SharedKeys.v20731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 125), ByShape.mark44, ByShape.mark125, ByShape.template54, [(EN.Certificate.SharedKeys.v20745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 126), ByShape.mark44, ByShape.mark126, ByShape.template54, [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 127), ByShape.mark44, ByShape.mark127, ByShape.template54, [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 128), ByShape.mark44, ByShape.mark128, ByShape.template54, [(EN.Certificate.SharedKeys.v20753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 129), ByShape.mark44, ByShape.mark129, ByShape.template54, [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 130), ByShape.mark44, ByShape.mark130, ByShape.template54, [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 131), ByShape.mark44, ByShape.mark131, ByShape.template54, [(EN.Certificate.SharedKeys.v20754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]⟩,
     ⟨(blockIndex 44), (blockIndex 132), ByShape.mark44, ByShape.mark132, ByShape.template55, [(EN.Certificate.SharedKeys.v23733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 133), ByShape.mark44, ByShape.mark133, ByShape.template55, [(EN.Certificate.SharedKeys.v23741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 134), ByShape.mark44, ByShape.mark134, ByShape.template55, [(EN.Certificate.SharedKeys.v23748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 135), ByShape.mark44, ByShape.mark135, ByShape.template55, [(EN.Certificate.SharedKeys.v23756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 136), ByShape.mark44, ByShape.mark136, ByShape.template55, [(EN.Certificate.SharedKeys.v23761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 137), ByShape.mark44, ByShape.mark137, ByShape.template55, [(EN.Certificate.SharedKeys.v23766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 138), ByShape.mark44, ByShape.mark138, ByShape.template55, [(EN.Certificate.SharedKeys.v23767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 139), ByShape.mark44, ByShape.mark139, ByShape.template55, [(EN.Certificate.SharedKeys.v23768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 140), ByShape.mark44, ByShape.mark140, ByShape.template55, [(EN.Certificate.SharedKeys.v23769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]⟩,
     ⟨(blockIndex 44), (blockIndex 141), ByShape.mark44, ByShape.mark141, ByShape.template56, [(EN.Certificate.SharedKeys.v23876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 142), ByShape.mark44, ByShape.mark142, ByShape.template56, [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 143), ByShape.mark44, ByShape.mark143, ByShape.template56, [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 144), ByShape.mark44, ByShape.mark144, ByShape.template56, [(EN.Certificate.SharedKeys.v23898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 145), ByShape.mark44, ByShape.mark145, ByShape.template56, [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 146), ByShape.mark44, ByShape.mark146, ByShape.template56, [(EN.Certificate.SharedKeys.v23902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 147), ByShape.mark44, ByShape.mark147, ByShape.template56, [(EN.Certificate.SharedKeys.v23906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 148), ByShape.mark44, ByShape.mark148, ByShape.template56, [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 149), ByShape.mark44, ByShape.mark149, ByShape.template56, [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 150), ByShape.mark44, ByShape.mark150, ByShape.template56, [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]⟩,
     ⟨(blockIndex 44), (blockIndex 151), ByShape.mark44, ByShape.mark151, ByShape.template57, [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩,
     ⟨(blockIndex 44), (blockIndex 152), ByShape.mark44, ByShape.mark152, ByShape.template57, [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block345.Representatives10464
end
end
