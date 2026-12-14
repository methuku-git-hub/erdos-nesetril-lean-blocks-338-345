module
public import ENReplay.FlagShapes.ShapePage338345
public import ENReplay.FlagShapes.Block344
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P013
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P039
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P033
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import ENReplay.Keys.P037

@[expose] public section

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 114), ByShape.mark43, ByShape.mark114, ByShape.template456, [(EN.Certificate.SharedKeys.v26611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 43), (blockIndex 115), ByShape.mark43, ByShape.mark115, ByShape.template456, [(EN.Certificate.SharedKeys.v26641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 43), (blockIndex 116), ByShape.mark43, ByShape.mark116, ByShape.template457, [(EN.Certificate.SharedKeys.v22213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 117), ByShape.mark43, ByShape.mark117, ByShape.template457, [(EN.Certificate.SharedKeys.v22211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 118), ByShape.mark43, ByShape.mark118, ByShape.template457, [(EN.Certificate.SharedKeys.v22214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 119), ByShape.mark43, ByShape.mark119, ByShape.template457, [(EN.Certificate.SharedKeys.v22193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 120), ByShape.mark43, ByShape.mark120, ByShape.template457, [(EN.Certificate.SharedKeys.v22215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 121), ByShape.mark43, ByShape.mark121, ByShape.template457, [(EN.Certificate.SharedKeys.v22185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 122), ByShape.mark43, ByShape.mark122, ByShape.template457, [(EN.Certificate.SharedKeys.v22200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 123), ByShape.mark43, ByShape.mark123, ByShape.template457, [(EN.Certificate.SharedKeys.v22212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 43), (blockIndex 124), ByShape.mark43, ByShape.mark124, ByShape.template458, [(EN.Certificate.SharedKeys.v24349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 125), ByShape.mark43, ByShape.mark125, ByShape.template458, [(EN.Certificate.SharedKeys.v24353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 126), ByShape.mark43, ByShape.mark126, ByShape.template458, [(EN.Certificate.SharedKeys.v24355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 127), ByShape.mark43, ByShape.mark127, ByShape.template458, [(EN.Certificate.SharedKeys.v24354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 128), ByShape.mark43, ByShape.mark128, ByShape.template458, [(EN.Certificate.SharedKeys.v24329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 129), ByShape.mark43, ByShape.mark129, ByShape.template458, [(EN.Certificate.SharedKeys.v24356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 130), ByShape.mark43, ByShape.mark130, ByShape.template458, [(EN.Certificate.SharedKeys.v24337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 131), ByShape.mark43, ByShape.mark131, ByShape.template458, [(EN.Certificate.SharedKeys.v24338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 132), ByShape.mark43, ByShape.mark132, ByShape.template458, [(EN.Certificate.SharedKeys.v24357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 43), (blockIndex 133), ByShape.mark43, ByShape.mark133, ByShape.template459, [(EN.Certificate.SharedKeys.v25902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 134), ByShape.mark43, ByShape.mark134, ByShape.template459, [(EN.Certificate.SharedKeys.v25914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 135), ByShape.mark43, ByShape.mark135, ByShape.template459, [(EN.Certificate.SharedKeys.v25915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 136), ByShape.mark43, ByShape.mark136, ByShape.template459, [(EN.Certificate.SharedKeys.v25872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 137), ByShape.mark43, ByShape.mark137, ByShape.template459, [(EN.Certificate.SharedKeys.v25911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 138), ByShape.mark43, ByShape.mark138, ByShape.template459, [(EN.Certificate.SharedKeys.v25907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]⟩,
     ⟨(blockIndex 43), (blockIndex 139), ByShape.mark43, ByShape.mark139, ByShape.template459, [(EN.Certificate.SharedKeys.v25881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 140), ByShape.mark43, ByShape.mark140, ByShape.template459, [(EN.Certificate.SharedKeys.v25889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 43), (blockIndex 141), ByShape.mark43, ByShape.mark141, ByShape.template459, [(EN.Certificate.SharedKeys.v25916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]⟩,
     ⟨(blockIndex 43), (blockIndex 142), ByShape.mark43, ByShape.mark142, ByShape.template460, [(EN.Certificate.SharedKeys.v26879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 143), ByShape.mark43, ByShape.mark143, ByShape.template460, [(EN.Certificate.SharedKeys.v26890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 144), ByShape.mark43, ByShape.mark144, ByShape.template460, [(EN.Certificate.SharedKeys.v26891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 145), ByShape.mark43, ByShape.mark145, ByShape.template460, [(EN.Certificate.SharedKeys.v26885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6656
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 146), ByShape.mark43, ByShape.mark146, ByShape.template460, [(EN.Certificate.SharedKeys.v26845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 147), ByShape.mark43, ByShape.mark147, ByShape.template460, [(EN.Certificate.SharedKeys.v26893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 148), ByShape.mark43, ByShape.mark148, ByShape.template460, [(EN.Certificate.SharedKeys.v26892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 149), ByShape.mark43, ByShape.mark149, ByShape.template460, [(EN.Certificate.SharedKeys.v26864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 150), ByShape.mark43, ByShape.mark150, ByShape.template460, [(EN.Certificate.SharedKeys.v26855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 151), ByShape.mark43, ByShape.mark151, ByShape.template460, [(EN.Certificate.SharedKeys.v26894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 43), (blockIndex 152), ByShape.mark43, ByShape.mark152, ByShape.template461, [(EN.Certificate.SharedKeys.v06350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 153), ByShape.mark43, ByShape.mark153, ByShape.template462, [(EN.Certificate.SharedKeys.v18465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 154), ByShape.mark43, ByShape.mark154, ByShape.template461, [(EN.Certificate.SharedKeys.v06385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 155), ByShape.mark43, ByShape.mark155, ByShape.template462, [(EN.Certificate.SharedKeys.v18466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 156), ByShape.mark43, ByShape.mark156, ByShape.template461, [(EN.Certificate.SharedKeys.v06371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 157), ByShape.mark43, ByShape.mark157, ByShape.template462, [(EN.Certificate.SharedKeys.v18456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 158), ByShape.mark43, ByShape.mark158, ByShape.template461, [(EN.Certificate.SharedKeys.v06245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 159), ByShape.mark43, ByShape.mark159, ByShape.template462, [(EN.Certificate.SharedKeys.v18438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 160), ByShape.mark43, ByShape.mark160, ByShape.template461, [(EN.Certificate.SharedKeys.v06392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 161), ByShape.mark43, ByShape.mark161, ByShape.template462, [(EN.Certificate.SharedKeys.v18460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 162), ByShape.mark43, ByShape.mark162, ByShape.template461, [(EN.Certificate.SharedKeys.v06287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 43), (blockIndex 163), ByShape.mark43, ByShape.mark163, ByShape.template462, [(EN.Certificate.SharedKeys.v18445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 164), ByShape.mark43, ByShape.mark164, ByShape.template462, [(EN.Certificate.SharedKeys.v18463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 43), (blockIndex 165), ByShape.mark43, ByShape.mark165, ByShape.template463, [(EN.Certificate.SharedKeys.v19537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 166), ByShape.mark43, ByShape.mark166, ByShape.template463, [(EN.Certificate.SharedKeys.v19544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 167), ByShape.mark43, ByShape.mark167, ByShape.template463, [(EN.Certificate.SharedKeys.v19532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 168), ByShape.mark43, ByShape.mark168, ByShape.template463, [(EN.Certificate.SharedKeys.v19541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 169), ByShape.mark43, ByShape.mark169, ByShape.template463, [(EN.Certificate.SharedKeys.v19511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 170), ByShape.mark43, ByShape.mark170, ByShape.template463, [(EN.Certificate.SharedKeys.v19545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 171), ByShape.mark43, ByShape.mark171, ByShape.template463, [(EN.Certificate.SharedKeys.v19519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 172), ByShape.mark43, ByShape.mark172, ByShape.template463, [(EN.Certificate.SharedKeys.v19546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 43), (blockIndex 173), ByShape.mark43, ByShape.mark173, ByShape.template464, [(EN.Certificate.SharedKeys.v22735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 43), (blockIndex 174), ByShape.mark43, ByShape.mark174, ByShape.template464, [(EN.Certificate.SharedKeys.v22744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 43), (blockIndex 175), ByShape.mark43, ByShape.mark175, ByShape.template464, [(EN.Certificate.SharedKeys.v22740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 43), (blockIndex 176), ByShape.mark43, ByShape.mark176, ByShape.template464, [(EN.Certificate.SharedKeys.v22714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 43), (blockIndex 177), ByShape.mark43, ByShape.mark177, ByShape.template464, [(EN.Certificate.SharedKeys.v22745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6688
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 178), ByShape.mark43, ByShape.mark178, ByShape.template464, [(EN.Certificate.SharedKeys.v22746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]⟩,
     ⟨(blockIndex 43), (blockIndex 179), ByShape.mark43, ByShape.mark179, ByShape.template464, [(EN.Certificate.SharedKeys.v22722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]⟩,
     ⟨(blockIndex 43), (blockIndex 180), ByShape.mark43, ByShape.mark180, ByShape.template464, [(EN.Certificate.SharedKeys.v22747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]⟩,
     ⟨(blockIndex 43), (blockIndex 181), ByShape.mark43, ByShape.mark181, ByShape.template465, [(EN.Certificate.SharedKeys.v23264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 182), ByShape.mark43, ByShape.mark182, ByShape.template465, [(EN.Certificate.SharedKeys.v23273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 183), ByShape.mark43, ByShape.mark183, ByShape.template465, [(EN.Certificate.SharedKeys.v23269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 184), ByShape.mark43, ByShape.mark184, ByShape.template465, [(EN.Certificate.SharedKeys.v23269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 185), ByShape.mark43, ByShape.mark185, ByShape.template465, [(EN.Certificate.SharedKeys.v23246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 186), ByShape.mark43, ByShape.mark186, ByShape.template465, [(EN.Certificate.SharedKeys.v23274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 43), (blockIndex 187), ByShape.mark43, ByShape.mark187, ByShape.template465, [(EN.Certificate.SharedKeys.v23274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove272), (EN.Certificate.SharedKeys.v31758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]⟩,
     ⟨(blockIndex 43), (blockIndex 188), ByShape.mark43, ByShape.mark188, ByShape.template465, [(EN.Certificate.SharedKeys.v23253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]⟩,
     ⟨(blockIndex 43), (blockIndex 189), ByShape.mark43, ByShape.mark189, ByShape.template465, [(EN.Certificate.SharedKeys.v23275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]⟩,
     ⟨(blockIndex 43), (blockIndex 190), ByShape.mark43, ByShape.mark190, ByShape.template466, [(EN.Certificate.SharedKeys.v18731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 191), ByShape.mark43, ByShape.mark191, ByShape.template466, [(EN.Certificate.SharedKeys.v18734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 192), ByShape.mark43, ByShape.mark192, ByShape.template466, [(EN.Certificate.SharedKeys.v18729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 193), ByShape.mark43, ByShape.mark193, ByShape.template466, [(EN.Certificate.SharedKeys.v18714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 194), ByShape.mark43, ByShape.mark194, ByShape.template466, [(EN.Certificate.SharedKeys.v18733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 195), ByShape.mark43, ByShape.mark195, ByShape.template466, [(EN.Certificate.SharedKeys.v18722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 196), ByShape.mark43, ByShape.mark196, ByShape.template466, [(EN.Certificate.SharedKeys.v18720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 197), ByShape.mark43, ByShape.mark197, ByShape.template466, [(EN.Certificate.SharedKeys.v18735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 43), (blockIndex 198), ByShape.mark43, ByShape.mark198, ByShape.template467, [(EN.Certificate.SharedKeys.v19753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 199), ByShape.mark43, ByShape.mark199, ByShape.template467, [(EN.Certificate.SharedKeys.v19756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 200), ByShape.mark43, ByShape.mark200, ByShape.template467, [(EN.Certificate.SharedKeys.v19749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 201), ByShape.mark43, ByShape.mark201, ByShape.template467, [(EN.Certificate.SharedKeys.v19753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 202), ByShape.mark43, ByShape.mark202, ByShape.template467, [(EN.Certificate.SharedKeys.v19733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 203), ByShape.mark43, ByShape.mark203, ByShape.template467, [(EN.Certificate.SharedKeys.v19757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 204), ByShape.mark43, ByShape.mark204, ByShape.template467, [(EN.Certificate.SharedKeys.v19740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 205), ByShape.mark43, ByShape.mark205, ByShape.template467, [(EN.Certificate.SharedKeys.v19733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 206), ByShape.mark43, ByShape.mark206, ByShape.template467, [(EN.Certificate.SharedKeys.v19757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 43), (blockIndex 207), ByShape.mark43, ByShape.mark207, ByShape.template468, [(EN.Certificate.SharedKeys.v22991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 208), ByShape.mark43, ByShape.mark208, ByShape.template468, [(EN.Certificate.SharedKeys.v23000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 209), ByShape.mark43, ByShape.mark209, ByShape.template468, [(EN.Certificate.SharedKeys.v22996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 210), ByShape.mark43, ByShape.mark210, ByShape.template468, [(EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 211), ByShape.mark43, ByShape.mark211, ByShape.template468, [(EN.Certificate.SharedKeys.v23001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 212), ByShape.mark43, ByShape.mark212, ByShape.template468, [(EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 213), ByShape.mark43, ByShape.mark213, ByShape.template468, [(EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 214), ByShape.mark43, ByShape.mark214, ByShape.template468, [(EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 215), ByShape.mark43, ByShape.mark215, ByShape.template468, [(EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 43), (blockIndex 216), ByShape.mark43, ByShape.mark216, ByShape.template469, [(EN.Certificate.SharedKeys.v23355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 217), ByShape.mark43, ByShape.mark217, ByShape.template469, [(EN.Certificate.SharedKeys.v23363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 218), ByShape.mark43, ByShape.mark218, ByShape.template469, [(EN.Certificate.SharedKeys.v23360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 219), ByShape.mark43, ByShape.mark219, ByShape.template469, [(EN.Certificate.SharedKeys.v23355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 220), ByShape.mark43, ByShape.mark220, ByShape.template469, [(EN.Certificate.SharedKeys.v23335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 221), ByShape.mark43, ByShape.mark221, ByShape.template469, [(EN.Certificate.SharedKeys.v23365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 222), ByShape.mark43, ByShape.mark222, ByShape.template469, [(EN.Certificate.SharedKeys.v23364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 223), ByShape.mark43, ByShape.mark223, ByShape.template469, [(EN.Certificate.SharedKeys.v23343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 224), ByShape.mark43, ByShape.mark224, ByShape.template469, [(EN.Certificate.SharedKeys.v23335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 225), ByShape.mark43, ByShape.mark225, ByShape.template469, [(EN.Certificate.SharedKeys.v23365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 43), (blockIndex 226), ByShape.mark43, ByShape.mark226, ByShape.template470, [(EN.Certificate.SharedKeys.v26101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]⟩,
     ⟨(blockIndex 43), (blockIndex 227), ByShape.mark43, ByShape.mark227, ByShape.template470, [(EN.Certificate.SharedKeys.v26100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 43), (blockIndex 228), ByShape.mark43, ByShape.mark228, ByShape.template470, [(EN.Certificate.SharedKeys.v26088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 43), (blockIndex 229), ByShape.mark43, ByShape.mark229, ByShape.template470, [(EN.Certificate.SharedKeys.v26075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 43), (blockIndex 230), ByShape.mark43, ByShape.mark230, ByShape.template470, [(EN.Certificate.SharedKeys.v26097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 43), (blockIndex 231), ByShape.mark43, ByShape.mark231, ByShape.template470, [(EN.Certificate.SharedKeys.v26067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 43), (blockIndex 232), ByShape.mark43, ByShape.mark232, ByShape.template470, [(EN.Certificate.SharedKeys.v26102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]⟩,
     ⟨(blockIndex 43), (blockIndex 233), ByShape.mark43, ByShape.mark233, ByShape.template470, [(EN.Certificate.SharedKeys.v26093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]⟩,
     ⟨(blockIndex 43), (blockIndex 234), ByShape.mark43, ByShape.mark234, ByShape.template471, [(EN.Certificate.SharedKeys.v27006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 235), ByShape.mark43, ByShape.mark235, ByShape.template471, [(EN.Certificate.SharedKeys.v27005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 236), ByShape.mark43, ByShape.mark236, ByShape.template471, [(EN.Certificate.SharedKeys.v27000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 237), ByShape.mark43, ByShape.mark237, ByShape.template471, [(EN.Certificate.SharedKeys.v27001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 238), ByShape.mark43, ByShape.mark238, ByShape.template471, [(EN.Certificate.SharedKeys.v26989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 239), ByShape.mark43, ByShape.mark239, ByShape.template471, [(EN.Certificate.SharedKeys.v27008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 240), ByShape.mark43, ByShape.mark240, ByShape.template471, [(EN.Certificate.SharedKeys.v26988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 241), ByShape.mark43, ByShape.mark241, ByShape.template471, [(EN.Certificate.SharedKeys.v27009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 242), ByShape.mark43, ByShape.mark242, ByShape.template471, [(EN.Certificate.SharedKeys.v27007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 43), (blockIndex 243), ByShape.mark43, ByShape.mark243, ByShape.template472, [(EN.Certificate.SharedKeys.v30505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 244), ByShape.mark43, ByShape.mark244, ByShape.template472, [(EN.Certificate.SharedKeys.v30515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 245), ByShape.mark43, ByShape.mark245, ByShape.template472, [(EN.Certificate.SharedKeys.v30511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 246), ByShape.mark43, ByShape.mark246, ByShape.template472, [(EN.Certificate.SharedKeys.v30490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 247), ByShape.mark43, ByShape.mark247, ByShape.template472, [(EN.Certificate.SharedKeys.v30517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 248), ByShape.mark43, ByShape.mark248, ByShape.template472, [(EN.Certificate.SharedKeys.v30508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 249), ByShape.mark43, ByShape.mark249, ByShape.template472, [(EN.Certificate.SharedKeys.v30496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 250), ByShape.mark43, ByShape.mark250, ByShape.template472, [(EN.Certificate.SharedKeys.v30516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 251), ByShape.mark43, ByShape.mark251, ByShape.template472, [(EN.Certificate.SharedKeys.v30513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 43), (blockIndex 252), ByShape.mark43, ByShape.mark252, ByShape.template473, [(EN.Certificate.SharedKeys.v31003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 253), ByShape.mark43, ByShape.mark253, ByShape.template473, [(EN.Certificate.SharedKeys.v31013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 254), ByShape.mark43, ByShape.mark254, ByShape.template473, [(EN.Certificate.SharedKeys.v31009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 255), ByShape.mark43, ByShape.mark255, ByShape.template473, [(EN.Certificate.SharedKeys.v30999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 256), ByShape.mark43, ByShape.mark256, ByShape.template473, [(EN.Certificate.SharedKeys.v30981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 257), ByShape.mark43, ByShape.mark257, ByShape.template473, [(EN.Certificate.SharedKeys.v31015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 258), ByShape.mark43, ByShape.mark258, ByShape.template473, [(EN.Certificate.SharedKeys.v31006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 259), ByShape.mark43, ByShape.mark259, ByShape.template473, [(EN.Certificate.SharedKeys.v30988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 260), ByShape.mark43, ByShape.mark260, ByShape.template473, [(EN.Certificate.SharedKeys.v31014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 261), ByShape.mark43, ByShape.mark261, ByShape.template473, [(EN.Certificate.SharedKeys.v31011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 43), (blockIndex 262), ByShape.mark43, ByShape.mark262, ByShape.template474, [(EN.Certificate.SharedKeys.v26308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]⟩,
     ⟨(blockIndex 43), (blockIndex 263), ByShape.mark43, ByShape.mark263, ByShape.template474, [(EN.Certificate.SharedKeys.v26307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 264), ByShape.mark43, ByShape.mark264, ByShape.template474, [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 265), ByShape.mark43, ByShape.mark265, ByShape.template474, [(EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 266), ByShape.mark43, ByShape.mark266, ByShape.template474, [(EN.Certificate.SharedKeys.v26310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 267), ByShape.mark43, ByShape.mark267, ByShape.template474, [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 268), ByShape.mark43, ByShape.mark268, ByShape.template474, [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 43), (blockIndex 269), ByShape.mark43, ByShape.mark269, ByShape.template474, [(EN.Certificate.SharedKeys.v26311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]⟩,
     ⟨(blockIndex 43), (blockIndex 270), ByShape.mark43, ByShape.mark270, ByShape.template474, [(EN.Certificate.SharedKeys.v26309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]⟩,
     ⟨(blockIndex 43), (blockIndex 271), ByShape.mark43, ByShape.mark271, ByShape.template475, [(EN.Certificate.SharedKeys.v27104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 272), ByShape.mark43, ByShape.mark272, ByShape.template475, [(EN.Certificate.SharedKeys.v27108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 273), ByShape.mark43, ByShape.mark273, ByShape.template475, [(EN.Certificate.SharedKeys.v27099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6784
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 43), (blockIndex 274), ByShape.mark43, ByShape.mark274, ByShape.template475, [(EN.Certificate.SharedKeys.v27093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 275), ByShape.mark43, ByShape.mark275, ByShape.template475, [(EN.Certificate.SharedKeys.v27069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 276), ByShape.mark43, ByShape.mark276, ByShape.template475, [(EN.Certificate.SharedKeys.v27111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 277), ByShape.mark43, ByShape.mark277, ByShape.template475, [(EN.Certificate.SharedKeys.v27078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 278), ByShape.mark43, ByShape.mark278, ByShape.template475, [(EN.Certificate.SharedKeys.v27059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 279), ByShape.mark43, ByShape.mark279, ByShape.template475, [(EN.Certificate.SharedKeys.v27110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 280), ByShape.mark43, ByShape.mark280, ByShape.template475, [(EN.Certificate.SharedKeys.v27109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 43), (blockIndex 281), ByShape.mark43, ByShape.mark281, ByShape.template476, [(EN.Certificate.SharedKeys.v30577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 282), ByShape.mark43, ByShape.mark282, ByShape.template476, [(EN.Certificate.SharedKeys.v30582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 283), ByShape.mark43, ByShape.mark283, ByShape.template476, [(EN.Certificate.SharedKeys.v30580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 284), ByShape.mark43, ByShape.mark284, ByShape.template476, [(EN.Certificate.SharedKeys.v30538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 285), ByShape.mark43, ByShape.mark285, ByShape.template476, [(EN.Certificate.SharedKeys.v30583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 286), ByShape.mark43, ByShape.mark286, ByShape.template476, [(EN.Certificate.SharedKeys.v30562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 287), ByShape.mark43, ByShape.mark287, ByShape.template476, [(EN.Certificate.SharedKeys.v30547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 288), ByShape.mark43, ByShape.mark288, ByShape.template476, [(EN.Certificate.SharedKeys.v30528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 289), ByShape.mark43, ByShape.mark289, ByShape.template476, [(EN.Certificate.SharedKeys.v30573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 290), ByShape.mark43, ByShape.mark290, ByShape.template476, [(EN.Certificate.SharedKeys.v30568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 43), (blockIndex 291), ByShape.mark43, ByShape.mark291, ByShape.template477, [(EN.Certificate.SharedKeys.v31087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 292), ByShape.mark43, ByShape.mark292, ByShape.template477, [(EN.Certificate.SharedKeys.v31092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 293), ByShape.mark43, ByShape.mark293, ByShape.template477, [(EN.Certificate.SharedKeys.v31090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 294), ByShape.mark43, ByShape.mark294, ByShape.template477, [(EN.Certificate.SharedKeys.v31065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 295), ByShape.mark43, ByShape.mark295, ByShape.template477, [(EN.Certificate.SharedKeys.v31038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 296), ByShape.mark43, ByShape.mark296, ByShape.template477, [(EN.Certificate.SharedKeys.v31093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 297), ByShape.mark43, ByShape.mark297, ByShape.template477, [(EN.Certificate.SharedKeys.v31072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 298), ByShape.mark43, ByShape.mark298, ByShape.template477, [(EN.Certificate.SharedKeys.v31048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 299), ByShape.mark43, ByShape.mark299, ByShape.template477, [(EN.Certificate.SharedKeys.v31027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 300), ByShape.mark43, ByShape.mark300, ByShape.template477, [(EN.Certificate.SharedKeys.v31083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 43), (blockIndex 301), ByShape.mark43, ByShape.mark301, ByShape.template477, [(EN.Certificate.SharedKeys.v31078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 44), (blockIndex 44), ByShape.mark44, ByShape.mark44, ByShape.template416, [(EN.Certificate.SharedKeys.v02726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 45), ByShape.mark44, ByShape.mark45, ByShape.template417, [(EN.Certificate.SharedKeys.v06367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 44), (blockIndex 46), ByShape.mark44, ByShape.mark46, ByShape.template416, [(EN.Certificate.SharedKeys.v02680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 44), (blockIndex 47), ByShape.mark44, ByShape.mark47, ByShape.template417, [(EN.Certificate.SharedKeys.v06241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6816
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 48), ByShape.mark44, ByShape.mark48, ByShape.template416, [(EN.Certificate.SharedKeys.v02743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 44), (blockIndex 49), ByShape.mark44, ByShape.mark49, ByShape.template417, [(EN.Certificate.SharedKeys.v06381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 44), (blockIndex 50), ByShape.mark44, ByShape.mark50, ByShape.template416, [(EN.Certificate.SharedKeys.v02760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 51), ByShape.mark44, ByShape.mark51, ByShape.template417, [(EN.Certificate.SharedKeys.v06283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 44), (blockIndex 52), ByShape.mark44, ByShape.mark52, ByShape.template417, [(EN.Certificate.SharedKeys.v06318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 44), (blockIndex 53), ByShape.mark44, ByShape.mark53, ByShape.template418, [(EN.Certificate.SharedKeys.v07721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 54), ByShape.mark44, ByShape.mark54, ByShape.template418, [(EN.Certificate.SharedKeys.v07760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 55), ByShape.mark44, ByShape.mark55, ByShape.template418, [(EN.Certificate.SharedKeys.v07753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 56), ByShape.mark44, ByShape.mark56, ByShape.template418, [(EN.Certificate.SharedKeys.v07760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 44), (blockIndex 57), ByShape.mark44, ByShape.mark57, ByShape.template418, [(EN.Certificate.SharedKeys.v07766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 58), ByShape.mark44, ByShape.mark58, ByShape.template418, [(EN.Certificate.SharedKeys.v07779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 59), ByShape.mark44, ByShape.mark59, ByShape.template418, [(EN.Certificate.SharedKeys.v07773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 44), (blockIndex 60), ByShape.mark44, ByShape.mark60, ByShape.template418, [(EN.Certificate.SharedKeys.v07773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 44), (blockIndex 61), ByShape.mark44, ByShape.mark61, ByShape.template419, [(EN.Certificate.SharedKeys.v09649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 44), (blockIndex 62), ByShape.mark44, ByShape.mark62, ByShape.template419, [(EN.Certificate.SharedKeys.v09717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 44), (blockIndex 63), ByShape.mark44, ByShape.mark63, ByShape.template419, [(EN.Certificate.SharedKeys.v09736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 44), (blockIndex 64), ByShape.mark44, ByShape.mark64, ByShape.template419, [(EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 44), (blockIndex 65), ByShape.mark44, ByShape.mark65, ByShape.template419, [(EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 44), (blockIndex 66), ByShape.mark44, ByShape.mark66, ByShape.template419, [(EN.Certificate.SharedKeys.v09689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 44), (blockIndex 67), ByShape.mark44, ByShape.mark67, ByShape.template419, [(EN.Certificate.SharedKeys.v09730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 44), (blockIndex 68), ByShape.mark44, ByShape.mark68, ByShape.template419, [(EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 44), (blockIndex 69), ByShape.mark44, ByShape.mark69, ByShape.template420, [(EN.Certificate.SharedKeys.v10436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 70), ByShape.mark44, ByShape.mark70, ByShape.template420, [(EN.Certificate.SharedKeys.v10541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 71), ByShape.mark44, ByShape.mark71, ByShape.template420, [(EN.Certificate.SharedKeys.v10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 72), ByShape.mark44, ByShape.mark72, ByShape.template420, [(EN.Certificate.SharedKeys.v10492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 73), ByShape.mark44, ByShape.mark73, ByShape.template420, [(EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 74), ByShape.mark44, ByShape.mark74, ByShape.template420, [(EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 75), ByShape.mark44, ByShape.mark75, ByShape.template420, [(EN.Certificate.SharedKeys.v10597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 76), ByShape.mark44, ByShape.mark76, ByShape.template420, [(EN.Certificate.SharedKeys.v10618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 77), ByShape.mark44, ByShape.mark77, ByShape.template420, [(EN.Certificate.SharedKeys.v10611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 44), (blockIndex 78), ByShape.mark44, ByShape.mark78, ByShape.template421, [(EN.Certificate.SharedKeys.v02594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 79), ByShape.mark44, ByShape.mark79, ByShape.template422, [(EN.Certificate.SharedKeys.v06356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6848
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 80), ByShape.mark44, ByShape.mark80, ByShape.template421, [(EN.Certificate.SharedKeys.v02649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 81), ByShape.mark44, ByShape.mark81, ByShape.template422, [(EN.Certificate.SharedKeys.v06251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 82), ByShape.mark44, ByShape.mark82, ByShape.template421, [(EN.Certificate.SharedKeys.v02725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 83), ByShape.mark44, ByShape.mark83, ByShape.template422, [(EN.Certificate.SharedKeys.v06398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 84), ByShape.mark44, ByShape.mark84, ByShape.template421, [(EN.Certificate.SharedKeys.v02683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 44), (blockIndex 85), ByShape.mark44, ByShape.mark85, ByShape.template422, [(EN.Certificate.SharedKeys.v06391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 86), ByShape.mark44, ByShape.mark86, ByShape.template421, [(EN.Certificate.SharedKeys.v02744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 87), ByShape.mark44, ByShape.mark87, ByShape.template422, [(EN.Certificate.SharedKeys.v06377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 88), ByShape.mark44, ByShape.mark88, ByShape.template421, [(EN.Certificate.SharedKeys.v02759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 89), ByShape.mark44, ByShape.mark89, ByShape.template422, [(EN.Certificate.SharedKeys.v06293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 90), ByShape.mark44, ByShape.mark90, ByShape.template422, [(EN.Certificate.SharedKeys.v06328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 44), (blockIndex 91), ByShape.mark44, ByShape.mark91, ByShape.template423, [(EN.Certificate.SharedKeys.v09634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 44), (blockIndex 92), ByShape.mark44, ByShape.mark92, ByShape.template423, [(EN.Certificate.SharedKeys.v09627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 93), ByShape.mark44, ByShape.mark93, ByShape.template423, [(EN.Certificate.SharedKeys.v09669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 94), ByShape.mark44, ByShape.mark94, ByShape.template423, [(EN.Certificate.SharedKeys.v09675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 44), (blockIndex 95), ByShape.mark44, ByShape.mark95, ByShape.template423, [(EN.Certificate.SharedKeys.v09695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 96), ByShape.mark44, ByShape.mark96, ByShape.template423, [(EN.Certificate.SharedKeys.v09702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 97), ByShape.mark44, ByShape.mark97, ByShape.template423, [(EN.Certificate.SharedKeys.v09681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 98), ByShape.mark44, ByShape.mark98, ByShape.template423, [(EN.Certificate.SharedKeys.v09688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 44), (blockIndex 99), ByShape.mark44, ByShape.mark99, ByShape.template424, [(EN.Certificate.SharedKeys.v07744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 100), ByShape.mark44, ByShape.mark100, ByShape.template424, [(EN.Certificate.SharedKeys.v07836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 101), ByShape.mark44, ByShape.mark101, ByShape.template424, [(EN.Certificate.SharedKeys.v07862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 102), ByShape.mark44, ByShape.mark102, ByShape.template424, [(EN.Certificate.SharedKeys.v07817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 44), (blockIndex 103), ByShape.mark44, ByShape.mark103, ByShape.template424, [(EN.Certificate.SharedKeys.v07776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 104), ByShape.mark44, ByShape.mark104, ByShape.template424, [(EN.Certificate.SharedKeys.v07816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 105), ByShape.mark44, ByShape.mark105, ByShape.template424, [(EN.Certificate.SharedKeys.v07856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 44), (blockIndex 106), ByShape.mark44, ByShape.mark106, ByShape.template424, [(EN.Certificate.SharedKeys.v07855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 44), (blockIndex 107), ByShape.mark44, ByShape.mark107, ByShape.template425, [(EN.Certificate.SharedKeys.v10455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 108), ByShape.mark44, ByShape.mark108, ByShape.template425, [(EN.Certificate.SharedKeys.v10637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 109), ByShape.mark44, ByShape.mark109, ByShape.template425, [(EN.Certificate.SharedKeys.v10686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 110), ByShape.mark44, ByShape.mark110, ByShape.template425, [(EN.Certificate.SharedKeys.v10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 111), ByShape.mark44, ByShape.mark111, ByShape.template425, [(EN.Certificate.SharedKeys.v10560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6880
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 112), ByShape.mark44, ByShape.mark112, ByShape.template425, [(EN.Certificate.SharedKeys.v10602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 113), ByShape.mark44, ByShape.mark113, ByShape.template425, [(EN.Certificate.SharedKeys.v10511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 114), ByShape.mark44, ByShape.mark114, ByShape.template425, [(EN.Certificate.SharedKeys.v10700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 115), ByShape.mark44, ByShape.mark115, ByShape.template425, [(EN.Certificate.SharedKeys.v10693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 44), (blockIndex 116), ByShape.mark44, ByShape.mark116, ByShape.template426, [(EN.Certificate.SharedKeys.v12532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 44), (blockIndex 117), ByShape.mark44, ByShape.mark117, ByShape.template426, [(EN.Certificate.SharedKeys.v12553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 44), (blockIndex 118), ByShape.mark44, ByShape.mark118, ByShape.template426, [(EN.Certificate.SharedKeys.v12570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 44), (blockIndex 119), ByShape.mark44, ByShape.mark119, ByShape.template426, [(EN.Certificate.SharedKeys.v12562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 44), (blockIndex 120), ByShape.mark44, ByShape.mark120, ByShape.template426, [(EN.Certificate.SharedKeys.v12576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]⟩,
     ⟨(blockIndex 44), (blockIndex 121), ByShape.mark44, ByShape.mark121, ByShape.template426, [(EN.Certificate.SharedKeys.v12544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]⟩,
     ⟨(blockIndex 44), (blockIndex 122), ByShape.mark44, ByShape.mark122, ByShape.template426, [(EN.Certificate.SharedKeys.v12581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 44), (blockIndex 123), ByShape.mark44, ByShape.mark123, ByShape.template426, [(EN.Certificate.SharedKeys.v12585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]⟩,
     ⟨(blockIndex 44), (blockIndex 124), ByShape.mark44, ByShape.mark124, ByShape.template427, [(EN.Certificate.SharedKeys.v12846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 125), ByShape.mark44, ByShape.mark125, ByShape.template427, [(EN.Certificate.SharedKeys.v12891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 126), ByShape.mark44, ByShape.mark126, ByShape.template427, [(EN.Certificate.SharedKeys.v12932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 127), ByShape.mark44, ByShape.mark127, ByShape.template427, [(EN.Certificate.SharedKeys.v12891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 44), (blockIndex 128), ByShape.mark44, ByShape.mark128, ByShape.template427, [(EN.Certificate.SharedKeys.v12938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 129), ByShape.mark44, ByShape.mark129, ByShape.template427, [(EN.Certificate.SharedKeys.v12944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 130), ByShape.mark44, ByShape.mark130, ByShape.template427, [(EN.Certificate.SharedKeys.v12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 131), ByShape.mark44, ByShape.mark131, ByShape.template427, [(EN.Certificate.SharedKeys.v12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]⟩,
     ⟨(blockIndex 44), (blockIndex 132), ByShape.mark44, ByShape.mark132, ByShape.template427, [(EN.Certificate.SharedKeys.v12957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]⟩,
     ⟨(blockIndex 44), (blockIndex 133), ByShape.mark44, ByShape.mark133, ByShape.template428, [(EN.Certificate.SharedKeys.v12857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 134), ByShape.mark44, ByShape.mark134, ByShape.template428, [(EN.Certificate.SharedKeys.v12968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 135), ByShape.mark44, ByShape.mark135, ByShape.template428, [(EN.Certificate.SharedKeys.v12987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 136), ByShape.mark44, ByShape.mark136, ByShape.template428, [(EN.Certificate.SharedKeys.v12904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 44), (blockIndex 137), ByShape.mark44, ByShape.mark137, ByShape.template428, [(EN.Certificate.SharedKeys.v12943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 138), ByShape.mark44, ByShape.mark138, ByShape.template428, [(EN.Certificate.SharedKeys.v12903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 139), ByShape.mark44, ByShape.mark139, ByShape.template428, [(EN.Certificate.SharedKeys.v12994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]⟩,
     ⟨(blockIndex 44), (blockIndex 140), ByShape.mark44, ByShape.mark140, ByShape.template428, [(EN.Certificate.SharedKeys.v13000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 141), ByShape.mark44, ByShape.mark141, ByShape.template428, [(EN.Certificate.SharedKeys.v12993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]⟩,
     ⟨(blockIndex 44), (blockIndex 142), ByShape.mark44, ByShape.mark142, ByShape.template429, [(EN.Certificate.SharedKeys.v13645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 143), ByShape.mark44, ByShape.mark143, ByShape.template429, [(EN.Certificate.SharedKeys.v13732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6912
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 144), ByShape.mark44, ByShape.mark144, ByShape.template429, [(EN.Certificate.SharedKeys.v13772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 145), ByShape.mark44, ByShape.mark145, ByShape.template429, [(EN.Certificate.SharedKeys.v13678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 146), ByShape.mark44, ByShape.mark146, ByShape.template429, [(EN.Certificate.SharedKeys.v13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 44), (blockIndex 147), ByShape.mark44, ByShape.mark147, ByShape.template429, [(EN.Certificate.SharedKeys.v13778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 44), (blockIndex 148), ByShape.mark44, ByShape.mark148, ByShape.template429, [(EN.Certificate.SharedKeys.v13696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]⟩,
     ⟨(blockIndex 44), (blockIndex 149), ByShape.mark44, ByShape.mark149, ByShape.template429, [(EN.Certificate.SharedKeys.v13798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 150), ByShape.mark44, ByShape.mark150, ByShape.template429, [(EN.Certificate.SharedKeys.v13784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 151), ByShape.mark44, ByShape.mark151, ByShape.template429, [(EN.Certificate.SharedKeys.v13791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]⟩,
     ⟨(blockIndex 44), (blockIndex 152), ByShape.mark44, ByShape.mark152, ByShape.template430, [(EN.Certificate.SharedKeys.v02593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 153), ByShape.mark44, ByShape.mark153, ByShape.template431, [(EN.Certificate.SharedKeys.v08250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 154), ByShape.mark44, ByShape.mark154, ByShape.template430, [(EN.Certificate.SharedKeys.v02648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 155), ByShape.mark44, ByShape.mark155, ByShape.template431, [(EN.Certificate.SharedKeys.v08257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 156), ByShape.mark44, ByShape.mark156, ByShape.template430, [(EN.Certificate.SharedKeys.v02724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 157), ByShape.mark44, ByShape.mark157, ByShape.template431, [(EN.Certificate.SharedKeys.v08231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 158), ByShape.mark44, ByShape.mark158, ByShape.template430, [(EN.Certificate.SharedKeys.v02679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 44), (blockIndex 159), ByShape.mark44, ByShape.mark159, ByShape.template431, [(EN.Certificate.SharedKeys.v08264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 160), ByShape.mark44, ByShape.mark160, ByShape.template430, [(EN.Certificate.SharedKeys.v02742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 44), (blockIndex 161), ByShape.mark44, ByShape.mark161, ByShape.template431, [(EN.Certificate.SharedKeys.v08236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]⟩,
     ⟨(blockIndex 44), (blockIndex 162), ByShape.mark44, ByShape.mark162, ByShape.template430, [(EN.Certificate.SharedKeys.v02758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 44), (blockIndex 163), ByShape.mark44, ByShape.mark163, ByShape.template431, [(EN.Certificate.SharedKeys.v08271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 164), ByShape.mark44, ByShape.mark164, ByShape.template431, [(EN.Certificate.SharedKeys.v08243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]⟩,
     ⟨(blockIndex 44), (blockIndex 165), ByShape.mark44, ByShape.mark165, ByShape.template432, [(EN.Certificate.SharedKeys.v09810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 166), ByShape.mark44, ByShape.mark166, ByShape.template432, [(EN.Certificate.SharedKeys.v09817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 167), ByShape.mark44, ByShape.mark167, ByShape.template432, [(EN.Certificate.SharedKeys.v09803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 168), ByShape.mark44, ByShape.mark168, ByShape.template432, [(EN.Certificate.SharedKeys.v09824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 169), ByShape.mark44, ByShape.mark169, ByShape.template432, [(EN.Certificate.SharedKeys.v09845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 170), ByShape.mark44, ByShape.mark170, ByShape.template432, [(EN.Certificate.SharedKeys.v09831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 171), ByShape.mark44, ByShape.mark171, ByShape.template432, [(EN.Certificate.SharedKeys.v09852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 172), ByShape.mark44, ByShape.mark172, ByShape.template432, [(EN.Certificate.SharedKeys.v09838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]⟩,
     ⟨(blockIndex 44), (blockIndex 173), ByShape.mark44, ByShape.mark173, ByShape.template433, [(EN.Certificate.SharedKeys.v09878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 174), ByShape.mark44, ByShape.mark174, ByShape.template433, [(EN.Certificate.SharedKeys.v09997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 175), ByShape.mark44, ByShape.mark175, ByShape.template433, [(EN.Certificate.SharedKeys.v09983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6944
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 176), ByShape.mark44, ByShape.mark176, ByShape.template433, [(EN.Certificate.SharedKeys.v09920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 177), ByShape.mark44, ByShape.mark177, ByShape.template433, [(EN.Certificate.SharedKeys.v09829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 178), ByShape.mark44, ByShape.mark178, ByShape.template433, [(EN.Certificate.SharedKeys.v09955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 179), ByShape.mark44, ByShape.mark179, ByShape.template433, [(EN.Certificate.SharedKeys.v10004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 180), ByShape.mark44, ByShape.mark180, ByShape.template433, [(EN.Certificate.SharedKeys.v09990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]⟩,
     ⟨(blockIndex 44), (blockIndex 181), ByShape.mark44, ByShape.mark181, ByShape.template434, [(EN.Certificate.SharedKeys.v13039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 182), ByShape.mark44, ByShape.mark182, ByShape.template434, [(EN.Certificate.SharedKeys.v13073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 183), ByShape.mark44, ByShape.mark183, ByShape.template434, [(EN.Certificate.SharedKeys.v13060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 184), ByShape.mark44, ByShape.mark184, ByShape.template434, [(EN.Certificate.SharedKeys.v13066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 185), ByShape.mark44, ByShape.mark185, ByShape.template434, [(EN.Certificate.SharedKeys.v13080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 186), ByShape.mark44, ByShape.mark186, ByShape.template434, [(EN.Certificate.SharedKeys.v13090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]⟩,
     ⟨(blockIndex 44), (blockIndex 187), ByShape.mark44, ByShape.mark187, ByShape.template434, [(EN.Certificate.SharedKeys.v13095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]⟩,
     ⟨(blockIndex 44), (blockIndex 188), ByShape.mark44, ByShape.mark188, ByShape.template434, [(EN.Certificate.SharedKeys.v13087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 189), ByShape.mark44, ByShape.mark189, ByShape.template434, [(EN.Certificate.SharedKeys.v13103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]⟩,
     ⟨(blockIndex 44), (blockIndex 190), ByShape.mark44, ByShape.mark190, ByShape.template435, [(EN.Certificate.SharedKeys.v10365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 44), (blockIndex 191), ByShape.mark44, ByShape.mark191, ByShape.template435, [(EN.Certificate.SharedKeys.v10372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 44), (blockIndex 192), ByShape.mark44, ByShape.mark192, ByShape.template435, [(EN.Certificate.SharedKeys.v10358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 44), (blockIndex 193), ByShape.mark44, ByShape.mark193, ByShape.template435, [(EN.Certificate.SharedKeys.v10292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 44), (blockIndex 194), ByShape.mark44, ByShape.mark194, ByShape.template435, [(EN.Certificate.SharedKeys.v10365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 44), (blockIndex 195), ByShape.mark44, ByShape.mark195, ByShape.template435, [(EN.Certificate.SharedKeys.v10325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 44), (blockIndex 196), ByShape.mark44, ByShape.mark196, ByShape.template435, [(EN.Certificate.SharedKeys.v10325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]⟩,
     ⟨(blockIndex 44), (blockIndex 197), ByShape.mark44, ByShape.mark197, ByShape.template435, [(EN.Certificate.SharedKeys.v10372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]⟩,
     ⟨(blockIndex 44), (blockIndex 198), ByShape.mark44, ByShape.mark198, ByShape.template436, [(EN.Certificate.SharedKeys.v11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 199), ByShape.mark44, ByShape.mark199, ByShape.template436, [(EN.Certificate.SharedKeys.v11093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 200), ByShape.mark44, ByShape.mark200, ByShape.template436, [(EN.Certificate.SharedKeys.v11080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 201), ByShape.mark44, ByShape.mark201, ByShape.template436, [(EN.Certificate.SharedKeys.v11087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 44), (blockIndex 202), ByShape.mark44, ByShape.mark202, ByShape.template436, [(EN.Certificate.SharedKeys.v11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 203), ByShape.mark44, ByShape.mark203, ByShape.template436, [(EN.Certificate.SharedKeys.v11113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 204), ByShape.mark44, ByShape.mark204, ByShape.template436, [(EN.Certificate.SharedKeys.v11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]⟩,
     ⟨(blockIndex 44), (blockIndex 205), ByShape.mark44, ByShape.mark205, ByShape.template436, [(EN.Certificate.SharedKeys.v11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 44), (blockIndex 206), ByShape.mark44, ByShape.mark206, ByShape.template436, [(EN.Certificate.SharedKeys.v11113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]⟩,
     ⟨(blockIndex 44), (blockIndex 207), ByShape.mark44, ByShape.mark207, ByShape.template437, [(EN.Certificate.SharedKeys.v13470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives6976
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 208), ByShape.mark44, ByShape.mark208, ByShape.template437, [(EN.Certificate.SharedKeys.v13531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 209), ByShape.mark44, ByShape.mark209, ByShape.template437, [(EN.Certificate.SharedKeys.v13524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 210), ByShape.mark44, ByShape.mark210, ByShape.template437, [(EN.Certificate.SharedKeys.v13490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]⟩,
     ⟨(blockIndex 44), (blockIndex 211), ByShape.mark44, ByShape.mark211, ByShape.template437, [(EN.Certificate.SharedKeys.v13557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 212), ByShape.mark44, ByShape.mark212, ByShape.template437, [(EN.Certificate.SharedKeys.v13550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 213), ByShape.mark44, ByShape.mark213, ByShape.template437, [(EN.Certificate.SharedKeys.v13543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 214), ByShape.mark44, ByShape.mark214, ByShape.template437, [(EN.Certificate.SharedKeys.v13537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 215), ByShape.mark44, ByShape.mark215, ByShape.template437, [(EN.Certificate.SharedKeys.v13564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]⟩,
     ⟨(blockIndex 44), (blockIndex 216), ByShape.mark44, ByShape.mark216, ByShape.template438, [(EN.Certificate.SharedKeys.v13844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 217), ByShape.mark44, ByShape.mark217, ByShape.template438, [(EN.Certificate.SharedKeys.v13905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 218), ByShape.mark44, ByShape.mark218, ByShape.template438, [(EN.Certificate.SharedKeys.v13899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 219), ByShape.mark44, ByShape.mark219, ByShape.template438, [(EN.Certificate.SharedKeys.v13844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 44), (blockIndex 220), ByShape.mark44, ByShape.mark220, ByShape.template438, [(EN.Certificate.SharedKeys.v13912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 221), ByShape.mark44, ByShape.mark221, ByShape.template438, [(EN.Certificate.SharedKeys.v13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 222), ByShape.mark44, ByShape.mark222, ByShape.template438, [(EN.Certificate.SharedKeys.v13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 223), ByShape.mark44, ByShape.mark223, ByShape.template438, [(EN.Certificate.SharedKeys.v13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]⟩,
     ⟨(blockIndex 44), (blockIndex 224), ByShape.mark44, ByShape.mark224, ByShape.template438, [(EN.Certificate.SharedKeys.v13912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 44), (blockIndex 225), ByShape.mark44, ByShape.mark225, ByShape.template438, [(EN.Certificate.SharedKeys.v13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]⟩,
     ⟨(blockIndex 44), (blockIndex 226), ByShape.mark44, ByShape.mark226, ByShape.template439, [(EN.Certificate.SharedKeys.v10388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 44), (blockIndex 227), ByShape.mark44, ByShape.mark227, ByShape.template439, [(EN.Certificate.SharedKeys.v10295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 228), ByShape.mark44, ByShape.mark228, ByShape.template439, [(EN.Certificate.SharedKeys.v10375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 229), ByShape.mark44, ByShape.mark229, ByShape.template439, [(EN.Certificate.SharedKeys.v10394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 230), ByShape.mark44, ByShape.mark230, ByShape.template439, [(EN.Certificate.SharedKeys.v10361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 231), ByShape.mark44, ByShape.mark231, ByShape.template439, [(EN.Certificate.SharedKeys.v10328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 232), ByShape.mark44, ByShape.mark232, ByShape.template439, [(EN.Certificate.SharedKeys.v10341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]⟩,
     ⟨(blockIndex 44), (blockIndex 233), ByShape.mark44, ByShape.mark233, ByShape.template439, [(EN.Certificate.SharedKeys.v10382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]⟩,
     ⟨(blockIndex 44), (blockIndex 234), ByShape.mark44, ByShape.mark234, ByShape.template440, [(EN.Certificate.SharedKeys.v13506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 44), (blockIndex 235), ByShape.mark44, ByShape.mark235, ByShape.template440, [(EN.Certificate.SharedKeys.v13499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 44), (blockIndex 236), ByShape.mark44, ByShape.mark236, ByShape.template440, [(EN.Certificate.SharedKeys.v13600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 44), (blockIndex 237), ByShape.mark44, ByShape.mark237, ByShape.template440, [(EN.Certificate.SharedKeys.v13607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 44), (blockIndex 238), ByShape.mark44, ByShape.mark238, ByShape.template440, [(EN.Certificate.SharedKeys.v13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]⟩,
     ⟨(blockIndex 44), (blockIndex 239), ByShape.mark44, ByShape.mark239, ByShape.template440, [(EN.Certificate.SharedKeys.v13553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7008
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 240), ByShape.mark44, ByShape.mark240, ByShape.template440, [(EN.Certificate.SharedKeys.v13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 44), (blockIndex 241), ByShape.mark44, ByShape.mark241, ByShape.template440, [(EN.Certificate.SharedKeys.v13546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 44), (blockIndex 242), ByShape.mark44, ByShape.mark242, ByShape.template440, [(EN.Certificate.SharedKeys.v13612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]⟩,
     ⟨(blockIndex 44), (blockIndex 243), ByShape.mark44, ByShape.mark243, ByShape.template441, [(EN.Certificate.SharedKeys.v11157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 244), ByShape.mark44, ByShape.mark244, ByShape.template441, [(EN.Certificate.SharedKeys.v11217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 245), ByShape.mark44, ByShape.mark245, ByShape.template441, [(EN.Certificate.SharedKeys.v11244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 246), ByShape.mark44, ByShape.mark246, ByShape.template441, [(EN.Certificate.SharedKeys.v11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 247), ByShape.mark44, ByShape.mark247, ByShape.template441, [(EN.Certificate.SharedKeys.v11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 248), ByShape.mark44, ByShape.mark248, ByShape.template441, [(EN.Certificate.SharedKeys.v11164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 44), (blockIndex 249), ByShape.mark44, ByShape.mark249, ByShape.template441, [(EN.Certificate.SharedKeys.v11237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 250), ByShape.mark44, ByShape.mark250, ByShape.template441, [(EN.Certificate.SharedKeys.v11224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]⟩,
     ⟨(blockIndex 44), (blockIndex 251), ByShape.mark44, ByShape.mark251, ByShape.template441, [(EN.Certificate.SharedKeys.v11251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]⟩,
     ⟨(blockIndex 44), (blockIndex 252), ByShape.mark44, ByShape.mark252, ByShape.template442, [(EN.Certificate.SharedKeys.v13882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 253), ByShape.mark44, ByShape.mark253, ByShape.template442, [(EN.Certificate.SharedKeys.v13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 254), ByShape.mark44, ByShape.mark254, ByShape.template442, [(EN.Certificate.SharedKeys.v14039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 255), ByShape.mark44, ByShape.mark255, ByShape.template442, [(EN.Certificate.SharedKeys.v14032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 256), ByShape.mark44, ByShape.mark256, ByShape.template442, [(EN.Certificate.SharedKeys.v13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 257), ByShape.mark44, ByShape.mark257, ByShape.template442, [(EN.Certificate.SharedKeys.v13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 258), ByShape.mark44, ByShape.mark258, ByShape.template442, [(EN.Certificate.SharedKeys.v13889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 44), (blockIndex 259), ByShape.mark44, ByShape.mark259, ByShape.template442, [(EN.Certificate.SharedKeys.v14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 260), ByShape.mark44, ByShape.mark260, ByShape.template442, [(EN.Certificate.SharedKeys.v14000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]⟩,
     ⟨(blockIndex 44), (blockIndex 261), ByShape.mark44, ByShape.mark261, ByShape.template442, [(EN.Certificate.SharedKeys.v14046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]⟩,
     ⟨(blockIndex 44), (blockIndex 262), ByShape.mark44, ByShape.mark262, ByShape.template443, [(EN.Certificate.SharedKeys.v14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]⟩,
     ⟨(blockIndex 44), (blockIndex 263), ByShape.mark44, ByShape.mark263, ByShape.template443, [(EN.Certificate.SharedKeys.v14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 44), (blockIndex 264), ByShape.mark44, ByShape.mark264, ByShape.template443, [(EN.Certificate.SharedKeys.v14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 44), (blockIndex 265), ByShape.mark44, ByShape.mark265, ByShape.template443, [(EN.Certificate.SharedKeys.v14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 44), (blockIndex 266), ByShape.mark44, ByShape.mark266, ByShape.template443, [(EN.Certificate.SharedKeys.v14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove63)]⟩,
     ⟨(blockIndex 44), (blockIndex 267), ByShape.mark44, ByShape.mark267, ByShape.template443, [(EN.Certificate.SharedKeys.v14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 44), (blockIndex 268), ByShape.mark44, ByShape.mark268, ByShape.template443, [(EN.Certificate.SharedKeys.v14669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]⟩,
     ⟨(blockIndex 44), (blockIndex 269), ByShape.mark44, ByShape.mark269, ByShape.template443, [(EN.Certificate.SharedKeys.v14677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]⟩,
     ⟨(blockIndex 44), (blockIndex 270), ByShape.mark44, ByShape.mark270, ByShape.template443, [(EN.Certificate.SharedKeys.v14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]⟩,
     ⟨(blockIndex 44), (blockIndex 271), ByShape.mark44, ByShape.mark271, ByShape.template444, [(EN.Certificate.SharedKeys.v14731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7040
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 44), (blockIndex 272), ByShape.mark44, ByShape.mark272, ByShape.template444, [(EN.Certificate.SharedKeys.v14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 273), ByShape.mark44, ByShape.mark273, ByShape.template444, [(EN.Certificate.SharedKeys.v14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 274), ByShape.mark44, ByShape.mark274, ByShape.template444, [(EN.Certificate.SharedKeys.v14699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 275), ByShape.mark44, ByShape.mark275, ByShape.template444, [(EN.Certificate.SharedKeys.v14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 276), ByShape.mark44, ByShape.mark276, ByShape.template444, [(EN.Certificate.SharedKeys.v14823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 277), ByShape.mark44, ByShape.mark277, ByShape.template444, [(EN.Certificate.SharedKeys.v14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 278), ByShape.mark44, ByShape.mark278, ByShape.template444, [(EN.Certificate.SharedKeys.v14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 44), (blockIndex 279), ByShape.mark44, ByShape.mark279, ByShape.template444, [(EN.Certificate.SharedKeys.v14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]⟩,
     ⟨(blockIndex 44), (blockIndex 280), ByShape.mark44, ByShape.mark280, ByShape.template444, [(EN.Certificate.SharedKeys.v14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]⟩,
     ⟨(blockIndex 44), (blockIndex 281), ByShape.mark44, ByShape.mark281, ByShape.template445, [(EN.Certificate.SharedKeys.v14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]⟩,
     ⟨(blockIndex 44), (blockIndex 282), ByShape.mark44, ByShape.mark282, ByShape.template445, [(EN.Certificate.SharedKeys.v14864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 283), ByShape.mark44, ByShape.mark283, ByShape.template445, [(EN.Certificate.SharedKeys.v14871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 284), ByShape.mark44, ByShape.mark284, ByShape.template445, [(EN.Certificate.SharedKeys.v14852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]⟩,
     ⟨(blockIndex 44), (blockIndex 285), ByShape.mark44, ByShape.mark285, ByShape.template445, [(EN.Certificate.SharedKeys.v14820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]⟩,
     ⟨(blockIndex 44), (blockIndex 286), ByShape.mark44, ByShape.mark286, ByShape.template445, [(EN.Certificate.SharedKeys.v14715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 287), ByShape.mark44, ByShape.mark287, ByShape.template445, [(EN.Certificate.SharedKeys.v14877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]⟩,
     ⟨(blockIndex 44), (blockIndex 288), ByShape.mark44, ByShape.mark288, ByShape.template445, [(EN.Certificate.SharedKeys.v14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 289), ByShape.mark44, ByShape.mark289, ByShape.template445, [(EN.Certificate.SharedKeys.v14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 290), ByShape.mark44, ByShape.mark290, ByShape.template445, [(EN.Certificate.SharedKeys.v14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]⟩,
     ⟨(blockIndex 44), (blockIndex 291), ByShape.mark44, ByShape.mark291, ByShape.template446, [(EN.Certificate.SharedKeys.v15060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 292), ByShape.mark44, ByShape.mark292, ByShape.template446, [(EN.Certificate.SharedKeys.v15079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 293), ByShape.mark44, ByShape.mark293, ByShape.template446, [(EN.Certificate.SharedKeys.v15105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 294), ByShape.mark44, ByShape.mark294, ByShape.template446, [(EN.Certificate.SharedKeys.v14930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 295), ByShape.mark44, ByShape.mark295, ByShape.template446, [(EN.Certificate.SharedKeys.v15090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 44), (blockIndex 296), ByShape.mark44, ByShape.mark296, ByShape.template446, [(EN.Certificate.SharedKeys.v15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 44), (blockIndex 297), ByShape.mark44, ByShape.mark297, ByShape.template446, [(EN.Certificate.SharedKeys.v14943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 44), (blockIndex 298), ByShape.mark44, ByShape.mark298, ByShape.template446, [(EN.Certificate.SharedKeys.v15117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 299), ByShape.mark44, ByShape.mark299, ByShape.template446, [(EN.Certificate.SharedKeys.v14991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 44), (blockIndex 300), ByShape.mark44, ByShape.mark300, ByShape.template446, [(EN.Certificate.SharedKeys.v15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]⟩,
     ⟨(blockIndex 44), (blockIndex 301), ByShape.mark44, ByShape.mark301, ByShape.template446, [(EN.Certificate.SharedKeys.v15036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]⟩,
     ⟨(blockIndex 45), (blockIndex 45), ByShape.mark45, ByShape.mark45, ByShape.template447, [(EN.Certificate.SharedKeys.v16573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]⟩,
     ⟨(blockIndex 45), (blockIndex 46), ByShape.mark45, ByShape.mark46, ByShape.template448, [(EN.Certificate.SharedKeys.v06241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7072
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 47), ByShape.mark45, ByShape.mark47, ByShape.template447, [(EN.Certificate.SharedKeys.v16554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]⟩,
     ⟨(blockIndex 45), (blockIndex 48), ByShape.mark45, ByShape.mark48, ByShape.template448, [(EN.Certificate.SharedKeys.v06381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 49), ByShape.mark45, ByShape.mark49, ByShape.template447, [(EN.Certificate.SharedKeys.v16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]⟩,
     ⟨(blockIndex 45), (blockIndex 50), ByShape.mark45, ByShape.mark50, ByShape.template448, [(EN.Certificate.SharedKeys.v06283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 51), ByShape.mark45, ByShape.mark51, ByShape.template447, [(EN.Certificate.SharedKeys.v16560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]⟩,
     ⟨(blockIndex 45), (blockIndex 52), ByShape.mark45, ByShape.mark52, ByShape.template447, [(EN.Certificate.SharedKeys.v16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]⟩,
     ⟨(blockIndex 45), (blockIndex 53), ByShape.mark45, ByShape.mark53, ByShape.template449, [(EN.Certificate.SharedKeys.v17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 54), ByShape.mark45, ByShape.mark54, ByShape.template449, [(EN.Certificate.SharedKeys.v17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 55), ByShape.mark45, ByShape.mark55, ByShape.template449, [(EN.Certificate.SharedKeys.v17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 56), ByShape.mark45, ByShape.mark56, ByShape.template449, [(EN.Certificate.SharedKeys.v17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 57), ByShape.mark45, ByShape.mark57, ByShape.template449, [(EN.Certificate.SharedKeys.v17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]⟩,
     ⟨(blockIndex 45), (blockIndex 58), ByShape.mark45, ByShape.mark58, ByShape.template449, [(EN.Certificate.SharedKeys.v17347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 59), ByShape.mark45, ByShape.mark59, ByShape.template449, [(EN.Certificate.SharedKeys.v17332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]⟩,
     ⟨(blockIndex 45), (blockIndex 60), ByShape.mark45, ByShape.mark60, ByShape.template449, [(EN.Certificate.SharedKeys.v17332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]⟩,
     ⟨(blockIndex 45), (blockIndex 61), ByShape.mark45, ByShape.mark61, ByShape.template450, [(EN.Certificate.SharedKeys.v18666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 62), ByShape.mark45, ByShape.mark62, ByShape.template450, [(EN.Certificate.SharedKeys.v18676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 63), ByShape.mark45, ByShape.mark63, ByShape.template450, [(EN.Certificate.SharedKeys.v18675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 64), ByShape.mark45, ByShape.mark64, ByShape.template450, [(EN.Certificate.SharedKeys.v18640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 65), ByShape.mark45, ByShape.mark65, ByShape.template450, [(EN.Certificate.SharedKeys.v18670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 66), ByShape.mark45, ByShape.mark66, ByShape.template450, [(EN.Certificate.SharedKeys.v18673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 67), ByShape.mark45, ByShape.mark67, ByShape.template450, [(EN.Certificate.SharedKeys.v18648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 68), ByShape.mark45, ByShape.mark68, ByShape.template450, [(EN.Certificate.SharedKeys.v18655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]⟩,
     ⟨(blockIndex 45), (blockIndex 69), ByShape.mark45, ByShape.mark69, ByShape.template451, [(EN.Certificate.SharedKeys.v19641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 70), ByShape.mark45, ByShape.mark70, ByShape.template451, [(EN.Certificate.SharedKeys.v19651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 71), ByShape.mark45, ByShape.mark71, ByShape.template451, [(EN.Certificate.SharedKeys.v19650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 72), ByShape.mark45, ByShape.mark72, ByShape.template451, [(EN.Certificate.SharedKeys.v19646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 73), ByShape.mark45, ByShape.mark73, ByShape.template451, [(EN.Certificate.SharedKeys.v19611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]⟩,
     ⟨(blockIndex 45), (blockIndex 74), ByShape.mark45, ByShape.mark74, ByShape.template451, [(EN.Certificate.SharedKeys.v19653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 75), ByShape.mark45, ByShape.mark75, ByShape.template451, [(EN.Certificate.SharedKeys.v19652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 76), ByShape.mark45, ByShape.mark76, ByShape.template451, [(EN.Certificate.SharedKeys.v19628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]⟩,
     ⟨(blockIndex 45), (blockIndex 77), ByShape.mark45, ByShape.mark77, ByShape.template451, [(EN.Certificate.SharedKeys.v19620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]⟩,
     ⟨(blockIndex 45), (blockIndex 78), ByShape.mark45, ByShape.mark78, ByShape.template452, [(EN.Certificate.SharedKeys.v06342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7104
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 79), ByShape.mark45, ByShape.mark79, ByShape.template453, [(EN.Certificate.SharedKeys.v21819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]⟩,
     ⟨(blockIndex 45), (blockIndex 80), ByShape.mark45, ByShape.mark80, ByShape.template452, [(EN.Certificate.SharedKeys.v06370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 81), ByShape.mark45, ByShape.mark81, ByShape.template453, [(EN.Certificate.SharedKeys.v21812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]⟩,
     ⟨(blockIndex 45), (blockIndex 82), ByShape.mark45, ByShape.mark82, ByShape.template452, [(EN.Certificate.SharedKeys.v06363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 83), ByShape.mark45, ByShape.mark83, ByShape.template453, [(EN.Certificate.SharedKeys.v21820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]⟩,
     ⟨(blockIndex 45), (blockIndex 84), ByShape.mark45, ByShape.mark84, ByShape.template452, [(EN.Certificate.SharedKeys.v06237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 85), ByShape.mark45, ByShape.mark85, ByShape.template453, [(EN.Certificate.SharedKeys.v21811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]⟩,
     ⟨(blockIndex 45), (blockIndex 86), ByShape.mark45, ByShape.mark86, ByShape.template452, [(EN.Certificate.SharedKeys.v06377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 87), ByShape.mark45, ByShape.mark87, ByShape.template453, [(EN.Certificate.SharedKeys.v21821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]⟩,
     ⟨(blockIndex 45), (blockIndex 88), ByShape.mark45, ByShape.mark88, ByShape.template452, [(EN.Certificate.SharedKeys.v06279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 89), ByShape.mark45, ByShape.mark89, ByShape.template453, [(EN.Certificate.SharedKeys.v21805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]⟩,
     ⟨(blockIndex 45), (blockIndex 90), ByShape.mark45, ByShape.mark90, ByShape.template453, [(EN.Certificate.SharedKeys.v21817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v32147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]⟩,
     ⟨(blockIndex 45), (blockIndex 91), ByShape.mark45, ByShape.mark91, ByShape.template454, [(EN.Certificate.SharedKeys.v24228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 92), ByShape.mark45, ByShape.mark92, ByShape.template454, [(EN.Certificate.SharedKeys.v24227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 93), ByShape.mark45, ByShape.mark93, ByShape.template454, [(EN.Certificate.SharedKeys.v24231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 94), ByShape.mark45, ByShape.mark94, ByShape.template454, [(EN.Certificate.SharedKeys.v24232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 95), ByShape.mark45, ByShape.mark95, ByShape.template454, [(EN.Certificate.SharedKeys.v24218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 96), ByShape.mark45, ByShape.mark96, ByShape.template454, [(EN.Certificate.SharedKeys.v24234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 97), ByShape.mark45, ByShape.mark97, ByShape.template454, [(EN.Certificate.SharedKeys.v24217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 98), ByShape.mark45, ByShape.mark98, ByShape.template454, [(EN.Certificate.SharedKeys.v24233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v32624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]⟩,
     ⟨(blockIndex 45), (blockIndex 99), ByShape.mark45, ByShape.mark99, ByShape.template455, [(EN.Certificate.SharedKeys.v24772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 100), ByShape.mark45, ByShape.mark100, ByShape.template455, [(EN.Certificate.SharedKeys.v24794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 101), ByShape.mark45, ByShape.mark101, ByShape.template455, [(EN.Certificate.SharedKeys.v24800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 102), ByShape.mark45, ByShape.mark102, ByShape.template455, [(EN.Certificate.SharedKeys.v24764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 103), ByShape.mark45, ByShape.mark103, ByShape.template455, [(EN.Certificate.SharedKeys.v24779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 104), ByShape.mark45, ByShape.mark104, ByShape.template455, [(EN.Certificate.SharedKeys.v24785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]⟩,
     ⟨(blockIndex 45), (blockIndex 105), ByShape.mark45, ByShape.mark105, ByShape.template455, [(EN.Certificate.SharedKeys.v24790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]⟩,
     ⟨(blockIndex 45), (blockIndex 106), ByShape.mark45, ByShape.mark106, ByShape.template455, [(EN.Certificate.SharedKeys.v24797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]⟩,
     ⟨(blockIndex 45), (blockIndex 107), ByShape.mark45, ByShape.mark107, ByShape.template456, [(EN.Certificate.SharedKeys.v26627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 108), ByShape.mark45, ByShape.mark108, ByShape.template456, [(EN.Certificate.SharedKeys.v26638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 109), ByShape.mark45, ByShape.mark109, ByShape.template456, [(EN.Certificate.SharedKeys.v26642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 110), ByShape.mark45, ByShape.mark110, ByShape.template456, [(EN.Certificate.SharedKeys.v26633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7136
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 111), ByShape.mark45, ByShape.mark111, ByShape.template456, [(EN.Certificate.SharedKeys.v26603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 112), ByShape.mark45, ByShape.mark112, ByShape.template456, [(EN.Certificate.SharedKeys.v26644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 113), ByShape.mark45, ByShape.mark113, ByShape.template456, [(EN.Certificate.SharedKeys.v26643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 114), ByShape.mark45, ByShape.mark114, ByShape.template456, [(EN.Certificate.SharedKeys.v26612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 115), ByShape.mark45, ByShape.mark115, ByShape.template456, [(EN.Certificate.SharedKeys.v26645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]⟩,
     ⟨(blockIndex 45), (blockIndex 116), ByShape.mark45, ByShape.mark116, ByShape.template457, [(EN.Certificate.SharedKeys.v22221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 117), ByShape.mark45, ByShape.mark117, ByShape.template457, [(EN.Certificate.SharedKeys.v22214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 118), ByShape.mark45, ByShape.mark118, ByShape.template457, [(EN.Certificate.SharedKeys.v22223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 119), ByShape.mark45, ByShape.mark119, ByShape.template457, [(EN.Certificate.SharedKeys.v22196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 120), ByShape.mark45, ByShape.mark120, ByShape.template457, [(EN.Certificate.SharedKeys.v22224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 121), ByShape.mark45, ByShape.mark121, ByShape.template457, [(EN.Certificate.SharedKeys.v22188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 122), ByShape.mark45, ByShape.mark122, ByShape.template457, [(EN.Certificate.SharedKeys.v22203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 123), ByShape.mark45, ByShape.mark123, ByShape.template457, [(EN.Certificate.SharedKeys.v22218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v32192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]⟩,
     ⟨(blockIndex 45), (blockIndex 124), ByShape.mark45, ByShape.mark124, ByShape.template458, [(EN.Certificate.SharedKeys.v24350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 125), ByShape.mark45, ByShape.mark125, ByShape.template458, [(EN.Certificate.SharedKeys.v24355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 126), ByShape.mark45, ByShape.mark126, ByShape.template458, [(EN.Certificate.SharedKeys.v24358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 127), ByShape.mark45, ByShape.mark127, ByShape.template458, [(EN.Certificate.SharedKeys.v24355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 128), ByShape.mark45, ByShape.mark128, ByShape.template458, [(EN.Certificate.SharedKeys.v24330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 129), ByShape.mark45, ByShape.mark129, ByShape.template458, [(EN.Certificate.SharedKeys.v24359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 130), ByShape.mark45, ByShape.mark130, ByShape.template458, [(EN.Certificate.SharedKeys.v24339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 131), ByShape.mark45, ByShape.mark131, ByShape.template458, [(EN.Certificate.SharedKeys.v24339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v32650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 132), ByShape.mark45, ByShape.mark132, ByShape.template458, [(EN.Certificate.SharedKeys.v24360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v32690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]⟩,
     ⟨(blockIndex 45), (blockIndex 133), ByShape.mark45, ByShape.mark133, ByShape.template459, [(EN.Certificate.SharedKeys.v25903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 134), ByShape.mark45, ByShape.mark134, ByShape.template459, [(EN.Certificate.SharedKeys.v25915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 135), ByShape.mark45, ByShape.mark135, ByShape.template459, [(EN.Certificate.SharedKeys.v25917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 136), ByShape.mark45, ByShape.mark136, ByShape.template459, [(EN.Certificate.SharedKeys.v25873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 137), ByShape.mark45, ByShape.mark137, ByShape.template459, [(EN.Certificate.SharedKeys.v25912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 138), ByShape.mark45, ByShape.mark138, ByShape.template459, [(EN.Certificate.SharedKeys.v25908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]⟩,
     ⟨(blockIndex 45), (blockIndex 139), ByShape.mark45, ByShape.mark139, ByShape.template459, [(EN.Certificate.SharedKeys.v25882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 140), ByShape.mark45, ByShape.mark140, ByShape.template459, [(EN.Certificate.SharedKeys.v25890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove785)]⟩,
     ⟨(blockIndex 45), (blockIndex 141), ByShape.mark45, ByShape.mark141, ByShape.template459, [(EN.Certificate.SharedKeys.v25918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v33142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove786)]⟩,
     ⟨(blockIndex 45), (blockIndex 142), ByShape.mark45, ByShape.mark142, ByShape.template460, [(EN.Certificate.SharedKeys.v26880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7168
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 143), ByShape.mark45, ByShape.mark143, ByShape.template460, [(EN.Certificate.SharedKeys.v26891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 144), ByShape.mark45, ByShape.mark144, ByShape.template460, [(EN.Certificate.SharedKeys.v26895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 145), ByShape.mark45, ByShape.mark145, ByShape.template460, [(EN.Certificate.SharedKeys.v26886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 146), ByShape.mark45, ByShape.mark146, ByShape.template460, [(EN.Certificate.SharedKeys.v26846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 147), ByShape.mark45, ByShape.mark147, ByShape.template460, [(EN.Certificate.SharedKeys.v26897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 148), ByShape.mark45, ByShape.mark148, ByShape.template460, [(EN.Certificate.SharedKeys.v26896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 149), ByShape.mark45, ByShape.mark149, ByShape.template460, [(EN.Certificate.SharedKeys.v26865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 150), ByShape.mark45, ByShape.mark150, ByShape.template460, [(EN.Certificate.SharedKeys.v26856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 151), ByShape.mark45, ByShape.mark151, ByShape.template460, [(EN.Certificate.SharedKeys.v26898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]⟩,
     ⟨(blockIndex 45), (blockIndex 152), ByShape.mark45, ByShape.mark152, ByShape.template461, [(EN.Certificate.SharedKeys.v06343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 153), ByShape.mark45, ByShape.mark153, ByShape.template462, [(EN.Certificate.SharedKeys.v18455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 154), ByShape.mark45, ByShape.mark154, ByShape.template461, [(EN.Certificate.SharedKeys.v06371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 155), ByShape.mark45, ByShape.mark155, ByShape.template462, [(EN.Certificate.SharedKeys.v18456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 156), ByShape.mark45, ByShape.mark156, ByShape.template461, [(EN.Certificate.SharedKeys.v06364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 157), ByShape.mark45, ByShape.mark157, ByShape.template462, [(EN.Certificate.SharedKeys.v18452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 158), ByShape.mark45, ByShape.mark158, ByShape.template461, [(EN.Certificate.SharedKeys.v06238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 159), ByShape.mark45, ByShape.mark159, ByShape.template462, [(EN.Certificate.SharedKeys.v18434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 160), ByShape.mark45, ByShape.mark160, ByShape.template461, [(EN.Certificate.SharedKeys.v06378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 161), ByShape.mark45, ByShape.mark161, ByShape.template462, [(EN.Certificate.SharedKeys.v18453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 162), ByShape.mark45, ByShape.mark162, ByShape.template461, [(EN.Certificate.SharedKeys.v06280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 45), (blockIndex 163), ByShape.mark45, ByShape.mark163, ByShape.template462, [(EN.Certificate.SharedKeys.v18441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 164), ByShape.mark45, ByShape.mark164, ByShape.template462, [(EN.Certificate.SharedKeys.v18454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v28460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]⟩,
     ⟨(blockIndex 45), (blockIndex 165), ByShape.mark45, ByShape.mark165, ByShape.template463, [(EN.Certificate.SharedKeys.v19530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 166), ByShape.mark45, ByShape.mark166, ByShape.template463, [(EN.Certificate.SharedKeys.v19532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 167), ByShape.mark45, ByShape.mark167, ByShape.template463, [(EN.Certificate.SharedKeys.v19529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 168), ByShape.mark45, ByShape.mark168, ByShape.template463, [(EN.Certificate.SharedKeys.v19531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 169), ByShape.mark45, ByShape.mark169, ByShape.template463, [(EN.Certificate.SharedKeys.v19508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 170), ByShape.mark45, ByShape.mark170, ByShape.template463, [(EN.Certificate.SharedKeys.v19533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 171), ByShape.mark45, ByShape.mark171, ByShape.template463, [(EN.Certificate.SharedKeys.v19516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 172), ByShape.mark45, ByShape.mark172, ByShape.template463, [(EN.Certificate.SharedKeys.v19534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]⟩,
     ⟨(blockIndex 45), (blockIndex 173), ByShape.mark45, ByShape.mark173, ByShape.template464, [(EN.Certificate.SharedKeys.v22734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 45), (blockIndex 174), ByShape.mark45, ByShape.mark174, ByShape.template464, [(EN.Certificate.SharedKeys.v22740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7200
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 175), ByShape.mark45, ByShape.mark175, ByShape.template464, [(EN.Certificate.SharedKeys.v22739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 45), (blockIndex 176), ByShape.mark45, ByShape.mark176, ByShape.template464, [(EN.Certificate.SharedKeys.v22713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 45), (blockIndex 177), ByShape.mark45, ByShape.mark177, ByShape.template464, [(EN.Certificate.SharedKeys.v22741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 45), (blockIndex 178), ByShape.mark45, ByShape.mark178, ByShape.template464, [(EN.Certificate.SharedKeys.v22742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]⟩,
     ⟨(blockIndex 45), (blockIndex 179), ByShape.mark45, ByShape.mark179, ByShape.template464, [(EN.Certificate.SharedKeys.v22721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove870)]⟩,
     ⟨(blockIndex 45), (blockIndex 180), ByShape.mark45, ByShape.mark180, ByShape.template464, [(EN.Certificate.SharedKeys.v22743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v31400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]⟩,
     ⟨(blockIndex 45), (blockIndex 181), ByShape.mark45, ByShape.mark181, ByShape.template465, [(EN.Certificate.SharedKeys.v23263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 182), ByShape.mark45, ByShape.mark182, ByShape.template465, [(EN.Certificate.SharedKeys.v23269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 183), ByShape.mark45, ByShape.mark183, ByShape.template465, [(EN.Certificate.SharedKeys.v23267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 184), ByShape.mark45, ByShape.mark184, ByShape.template465, [(EN.Certificate.SharedKeys.v23268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 185), ByShape.mark45, ByShape.mark185, ByShape.template465, [(EN.Certificate.SharedKeys.v23245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 186), ByShape.mark45, ByShape.mark186, ByShape.template465, [(EN.Certificate.SharedKeys.v23270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 187), ByShape.mark45, ByShape.mark187, ByShape.template465, [(EN.Certificate.SharedKeys.v23271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]⟩,
     ⟨(blockIndex 45), (blockIndex 188), ByShape.mark45, ByShape.mark188, ByShape.template465, [(EN.Certificate.SharedKeys.v23252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove873)]⟩,
     ⟨(blockIndex 45), (blockIndex 189), ByShape.mark45, ByShape.mark189, ByShape.template465, [(EN.Certificate.SharedKeys.v23272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v31762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove872)]⟩,
     ⟨(blockIndex 45), (blockIndex 190), ByShape.mark45, ByShape.mark190, ByShape.template466, [(EN.Certificate.SharedKeys.v18728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 191), ByShape.mark45, ByShape.mark191, ByShape.template466, [(EN.Certificate.SharedKeys.v18729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 192), ByShape.mark45, ByShape.mark192, ByShape.template466, [(EN.Certificate.SharedKeys.v18727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 193), ByShape.mark45, ByShape.mark193, ByShape.template466, [(EN.Certificate.SharedKeys.v18712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 194), ByShape.mark45, ByShape.mark194, ByShape.template466, [(EN.Certificate.SharedKeys.v18728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 195), ByShape.mark45, ByShape.mark195, ByShape.template466, [(EN.Certificate.SharedKeys.v18718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 196), ByShape.mark45, ByShape.mark196, ByShape.template466, [(EN.Certificate.SharedKeys.v18718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v28537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 197), ByShape.mark45, ByShape.mark197, ByShape.template466, [(EN.Certificate.SharedKeys.v18729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v28570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]⟩,
     ⟨(blockIndex 45), (blockIndex 198), ByShape.mark45, ByShape.mark198, ByShape.template467, [(EN.Certificate.SharedKeys.v19748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 199), ByShape.mark45, ByShape.mark199, ByShape.template467, [(EN.Certificate.SharedKeys.v19749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 200), ByShape.mark45, ByShape.mark200, ByShape.template467, [(EN.Certificate.SharedKeys.v19747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 201), ByShape.mark45, ByShape.mark201, ByShape.template467, [(EN.Certificate.SharedKeys.v19748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 202), ByShape.mark45, ByShape.mark202, ByShape.template467, [(EN.Certificate.SharedKeys.v19730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 203), ByShape.mark45, ByShape.mark203, ByShape.template467, [(EN.Certificate.SharedKeys.v19750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 204), ByShape.mark45, ByShape.mark204, ByShape.template467, [(EN.Certificate.SharedKeys.v19738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v29235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 205), ByShape.mark45, ByShape.mark205, ByShape.template467, [(EN.Certificate.SharedKeys.v19730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩,
     ⟨(blockIndex 45), (blockIndex 206), ByShape.mark45, ByShape.mark206, ByShape.template467, [(EN.Certificate.SharedKeys.v19750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v29251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7232
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 207), ByShape.mark45, ByShape.mark207, ByShape.template468, [(EN.Certificate.SharedKeys.v22990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 208), ByShape.mark45, ByShape.mark208, ByShape.template468, [(EN.Certificate.SharedKeys.v22996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 209), ByShape.mark45, ByShape.mark209, ByShape.template468, [(EN.Certificate.SharedKeys.v22995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 210), ByShape.mark45, ByShape.mark210, ByShape.template468, [(EN.Certificate.SharedKeys.v22960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 211), ByShape.mark45, ByShape.mark211, ByShape.template468, [(EN.Certificate.SharedKeys.v22997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 212), ByShape.mark45, ByShape.mark212, ByShape.template468, [(EN.Certificate.SharedKeys.v22998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 213), ByShape.mark45, ByShape.mark213, ByShape.template468, [(EN.Certificate.SharedKeys.v22977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 214), ByShape.mark45, ByShape.mark214, ByShape.template468, [(EN.Certificate.SharedKeys.v22969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 215), ByShape.mark45, ByShape.mark215, ByShape.template468, [(EN.Certificate.SharedKeys.v22999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v31455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]⟩,
     ⟨(blockIndex 45), (blockIndex 216), ByShape.mark45, ByShape.mark216, ByShape.template469, [(EN.Certificate.SharedKeys.v23354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 217), ByShape.mark45, ByShape.mark217, ByShape.template469, [(EN.Certificate.SharedKeys.v23360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 218), ByShape.mark45, ByShape.mark218, ByShape.template469, [(EN.Certificate.SharedKeys.v23359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 219), ByShape.mark45, ByShape.mark219, ByShape.template469, [(EN.Certificate.SharedKeys.v23354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 220), ByShape.mark45, ByShape.mark220, ByShape.template469, [(EN.Certificate.SharedKeys.v23334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 221), ByShape.mark45, ByShape.mark221, ByShape.template469, [(EN.Certificate.SharedKeys.v23362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 222), ByShape.mark45, ByShape.mark222, ByShape.template469, [(EN.Certificate.SharedKeys.v23361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 223), ByShape.mark45, ByShape.mark223, ByShape.template469, [(EN.Certificate.SharedKeys.v23342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 224), ByShape.mark45, ByShape.mark224, ByShape.template469, [(EN.Certificate.SharedKeys.v23334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 225), ByShape.mark45, ByShape.mark225, ByShape.template469, [(EN.Certificate.SharedKeys.v23362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v31829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]⟩,
     ⟨(blockIndex 45), (blockIndex 226), ByShape.mark45, ByShape.mark226, ByShape.template470, [(EN.Certificate.SharedKeys.v26089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 227), ByShape.mark45, ByShape.mark227, ByShape.template470, [(EN.Certificate.SharedKeys.v26088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 228), ByShape.mark45, ByShape.mark228, ByShape.template470, [(EN.Certificate.SharedKeys.v26085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 229), ByShape.mark45, ByShape.mark229, ByShape.template470, [(EN.Certificate.SharedKeys.v26072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 230), ByShape.mark45, ByShape.mark230, ByShape.template470, [(EN.Certificate.SharedKeys.v26087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 231), ByShape.mark45, ByShape.mark231, ByShape.template470, [(EN.Certificate.SharedKeys.v26064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]⟩,
     ⟨(blockIndex 45), (blockIndex 232), ByShape.mark45, ByShape.mark232, ByShape.template470, [(EN.Certificate.SharedKeys.v26090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]⟩,
     ⟨(blockIndex 45), (blockIndex 233), ByShape.mark45, ByShape.mark233, ByShape.template470, [(EN.Certificate.SharedKeys.v26086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v33312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]⟩,
     ⟨(blockIndex 45), (blockIndex 234), ByShape.mark45, ByShape.mark234, ByShape.template471, [(EN.Certificate.SharedKeys.v27001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 235), ByShape.mark45, ByShape.mark235, ByShape.template471, [(EN.Certificate.SharedKeys.v27000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 236), ByShape.mark45, ByShape.mark236, ByShape.template471, [(EN.Certificate.SharedKeys.v26998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 237), ByShape.mark45, ByShape.mark237, ByShape.template471, [(EN.Certificate.SharedKeys.v26999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 238), ByShape.mark45, ByShape.mark238, ByShape.template471, [(EN.Certificate.SharedKeys.v26987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7264
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 239), ByShape.mark45, ByShape.mark239, ByShape.template471, [(EN.Certificate.SharedKeys.v27003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 240), ByShape.mark45, ByShape.mark240, ByShape.template471, [(EN.Certificate.SharedKeys.v26986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 241), ByShape.mark45, ByShape.mark241, ByShape.template471, [(EN.Certificate.SharedKeys.v27004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 242), ByShape.mark45, ByShape.mark242, ByShape.template471, [(EN.Certificate.SharedKeys.v27002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v33392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]⟩,
     ⟨(blockIndex 45), (blockIndex 243), ByShape.mark45, ByShape.mark243, ByShape.template472, [(EN.Certificate.SharedKeys.v30504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 244), ByShape.mark45, ByShape.mark244, ByShape.template472, [(EN.Certificate.SharedKeys.v30511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 245), ByShape.mark45, ByShape.mark245, ByShape.template472, [(EN.Certificate.SharedKeys.v30510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 246), ByShape.mark45, ByShape.mark246, ByShape.template472, [(EN.Certificate.SharedKeys.v30489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 247), ByShape.mark45, ByShape.mark247, ByShape.template472, [(EN.Certificate.SharedKeys.v30514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 248), ByShape.mark45, ByShape.mark248, ByShape.template472, [(EN.Certificate.SharedKeys.v30507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v33526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 249), ByShape.mark45, ByShape.mark249, ByShape.template472, [(EN.Certificate.SharedKeys.v30495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 250), ByShape.mark45, ByShape.mark250, ByShape.template472, [(EN.Certificate.SharedKeys.v30513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 251), ByShape.mark45, ByShape.mark251, ByShape.template472, [(EN.Certificate.SharedKeys.v30512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v33536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]⟩,
     ⟨(blockIndex 45), (blockIndex 252), ByShape.mark45, ByShape.mark252, ByShape.template473, [(EN.Certificate.SharedKeys.v31002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 253), ByShape.mark45, ByShape.mark253, ByShape.template473, [(EN.Certificate.SharedKeys.v31009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 254), ByShape.mark45, ByShape.mark254, ByShape.template473, [(EN.Certificate.SharedKeys.v31008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 255), ByShape.mark45, ByShape.mark255, ByShape.template473, [(EN.Certificate.SharedKeys.v30998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 256), ByShape.mark45, ByShape.mark256, ByShape.template473, [(EN.Certificate.SharedKeys.v30980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 257), ByShape.mark45, ByShape.mark257, ByShape.template473, [(EN.Certificate.SharedKeys.v31012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 258), ByShape.mark45, ByShape.mark258, ByShape.template473, [(EN.Certificate.SharedKeys.v31005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v33682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 259), ByShape.mark45, ByShape.mark259, ByShape.template473, [(EN.Certificate.SharedKeys.v30987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 260), ByShape.mark45, ByShape.mark260, ByShape.template473, [(EN.Certificate.SharedKeys.v31011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 261), ByShape.mark45, ByShape.mark261, ByShape.template473, [(EN.Certificate.SharedKeys.v31010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v33692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]⟩,
     ⟨(blockIndex 45), (blockIndex 262), ByShape.mark45, ByShape.mark262, ByShape.template474, [(EN.Certificate.SharedKeys.v26305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 263), ByShape.mark45, ByShape.mark263, ByShape.template474, [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 264), ByShape.mark45, ByShape.mark264, ByShape.template474, [(EN.Certificate.SharedKeys.v26303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 265), ByShape.mark45, ByShape.mark265, ByShape.template474, [(EN.Certificate.SharedKeys.v26294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 266), ByShape.mark45, ByShape.mark266, ByShape.template474, [(EN.Certificate.SharedKeys.v26305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 267), ByShape.mark45, ByShape.mark267, ByShape.template474, [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 268), ByShape.mark45, ByShape.mark268, ByShape.template474, [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1038)]⟩,
     ⟨(blockIndex 45), (blockIndex 269), ByShape.mark45, ByShape.mark269, ByShape.template474, [(EN.Certificate.SharedKeys.v26306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]⟩,
     ⟨(blockIndex 45), (blockIndex 270), ByShape.mark45, ByShape.mark270, ByShape.template474, [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1037)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7296
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 45), (blockIndex 271), ByShape.mark45, ByShape.mark271, ByShape.template475, [(EN.Certificate.SharedKeys.v27098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 272), ByShape.mark45, ByShape.mark272, ByShape.template475, [(EN.Certificate.SharedKeys.v27099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 273), ByShape.mark45, ByShape.mark273, ByShape.template475, [(EN.Certificate.SharedKeys.v27097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 274), ByShape.mark45, ByShape.mark274, ByShape.template475, [(EN.Certificate.SharedKeys.v27091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 275), ByShape.mark45, ByShape.mark275, ByShape.template475, [(EN.Certificate.SharedKeys.v27067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 276), ByShape.mark45, ByShape.mark276, ByShape.template475, [(EN.Certificate.SharedKeys.v27102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 277), ByShape.mark45, ByShape.mark277, ByShape.template475, [(EN.Certificate.SharedKeys.v27076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 278), ByShape.mark45, ByShape.mark278, ByShape.template475, [(EN.Certificate.SharedKeys.v27057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 279), ByShape.mark45, ByShape.mark279, ByShape.template475, [(EN.Certificate.SharedKeys.v27101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 280), ByShape.mark45, ByShape.mark280, ByShape.template475, [(EN.Certificate.SharedKeys.v27100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v33470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]⟩,
     ⟨(blockIndex 45), (blockIndex 281), ByShape.mark45, ByShape.mark281, ByShape.template476, [(EN.Certificate.SharedKeys.v30576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 282), ByShape.mark45, ByShape.mark282, ByShape.template476, [(EN.Certificate.SharedKeys.v30580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 283), ByShape.mark45, ByShape.mark283, ByShape.template476, [(EN.Certificate.SharedKeys.v30579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 284), ByShape.mark45, ByShape.mark284, ByShape.template476, [(EN.Certificate.SharedKeys.v30537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 285), ByShape.mark45, ByShape.mark285, ByShape.template476, [(EN.Certificate.SharedKeys.v30581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 286), ByShape.mark45, ByShape.mark286, ByShape.template476, [(EN.Certificate.SharedKeys.v30561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 287), ByShape.mark45, ByShape.mark287, ByShape.template476, [(EN.Certificate.SharedKeys.v30546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 288), ByShape.mark45, ByShape.mark288, ByShape.template476, [(EN.Certificate.SharedKeys.v30527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 289), ByShape.mark45, ByShape.mark289, ByShape.template476, [(EN.Certificate.SharedKeys.v30572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 290), ByShape.mark45, ByShape.mark290, ByShape.template476, [(EN.Certificate.SharedKeys.v30567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v33614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]⟩,
     ⟨(blockIndex 45), (blockIndex 291), ByShape.mark45, ByShape.mark291, ByShape.template477, [(EN.Certificate.SharedKeys.v31086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 292), ByShape.mark45, ByShape.mark292, ByShape.template477, [(EN.Certificate.SharedKeys.v31090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 293), ByShape.mark45, ByShape.mark293, ByShape.template477, [(EN.Certificate.SharedKeys.v31089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 294), ByShape.mark45, ByShape.mark294, ByShape.template477, [(EN.Certificate.SharedKeys.v31064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 295), ByShape.mark45, ByShape.mark295, ByShape.template477, [(EN.Certificate.SharedKeys.v31037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 296), ByShape.mark45, ByShape.mark296, ByShape.template477, [(EN.Certificate.SharedKeys.v31091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 297), ByShape.mark45, ByShape.mark297, ByShape.template477, [(EN.Certificate.SharedKeys.v31071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 298), ByShape.mark45, ByShape.mark298, ByShape.template477, [(EN.Certificate.SharedKeys.v31047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 299), ByShape.mark45, ByShape.mark299, ByShape.template477, [(EN.Certificate.SharedKeys.v31026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 300), ByShape.mark45, ByShape.mark300, ByShape.template477, [(EN.Certificate.SharedKeys.v31082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 45), (blockIndex 301), ByShape.mark45, ByShape.mark301, ByShape.template477, [(EN.Certificate.SharedKeys.v31077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v33783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]⟩,
     ⟨(blockIndex 46), (blockIndex 46), ByShape.mark46, ByShape.mark46, ByShape.template416, [(EN.Certificate.SharedKeys.v02625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7328
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 46), (blockIndex 47), ByShape.mark46, ByShape.mark47, ByShape.template417, [(EN.Certificate.SharedKeys.v06213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 46), (blockIndex 48), ByShape.mark46, ByShape.mark48, ByShape.template416, [(EN.Certificate.SharedKeys.v02646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 49), ByShape.mark46, ByShape.mark49, ByShape.template417, [(EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 46), (blockIndex 50), ByShape.mark46, ByShape.mark50, ByShape.template416, [(EN.Certificate.SharedKeys.v02701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 51), ByShape.mark46, ByShape.mark51, ByShape.template417, [(EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 46), (blockIndex 52), ByShape.mark46, ByShape.mark52, ByShape.template417, [(EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]⟩,
     ⟨(blockIndex 46), (blockIndex 53), ByShape.mark46, ByShape.mark53, ByShape.template418, [(EN.Certificate.SharedKeys.v07734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 54), ByShape.mark46, ByShape.mark54, ByShape.template418, [(EN.Certificate.SharedKeys.v07799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 55), ByShape.mark46, ByShape.mark55, ByShape.template418, [(EN.Certificate.SharedKeys.v07766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 56), ByShape.mark46, ByShape.mark56, ByShape.template418, [(EN.Certificate.SharedKeys.v07799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 46), (blockIndex 57), ByShape.mark46, ByShape.mark57, ByShape.template418, [(EN.Certificate.SharedKeys.v07826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 58), ByShape.mark46, ByShape.mark58, ByShape.template418, [(EN.Certificate.SharedKeys.v07839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 59), ByShape.mark46, ByShape.mark59, ByShape.template418, [(EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]⟩,
     ⟨(blockIndex 46), (blockIndex 60), ByShape.mark46, ByShape.mark60, ByShape.template418, [(EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]⟩,
     ⟨(blockIndex 46), (blockIndex 61), ByShape.mark46, ByShape.mark61, ByShape.template419, [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]⟩,
     ⟨(blockIndex 46), (blockIndex 62), ByShape.mark46, ByShape.mark62, ByShape.template419, [(EN.Certificate.SharedKeys.v09657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 63), ByShape.mark46, ByShape.mark63, ByShape.template419, [(EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 64), ByShape.mark46, ByShape.mark64, ByShape.template419, [(EN.Certificate.SharedKeys.v09617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 65), ByShape.mark46, ByShape.mark65, ByShape.template419, [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 66), ByShape.mark46, ByShape.mark66, ByShape.template419, [(EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 67), ByShape.mark46, ByShape.mark67, ByShape.template419, [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 68), ByShape.mark46, ByShape.mark68, ByShape.template419, [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]⟩,
     ⟨(blockIndex 46), (blockIndex 69), ByShape.mark46, ByShape.mark69, ByShape.template420, [(EN.Certificate.SharedKeys.v10443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 70), ByShape.mark46, ByShape.mark70, ByShape.template420, [(EN.Certificate.SharedKeys.v10548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 71), ByShape.mark46, ByShape.mark71, ByShape.template420, [(EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 72), ByShape.mark46, ByShape.mark72, ByShape.template420, [(EN.Certificate.SharedKeys.v10499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 73), ByShape.mark46, ByShape.mark73, ByShape.template420, [(EN.Certificate.SharedKeys.v10625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 74), ByShape.mark46, ByShape.mark74, ByShape.template420, [(EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 75), ByShape.mark46, ByShape.mark75, ByShape.template420, [(EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 76), ByShape.mark46, ByShape.mark76, ByShape.template420, [(EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 77), ByShape.mark46, ByShape.mark77, ByShape.template420, [(EN.Certificate.SharedKeys.v10646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]⟩,
     ⟨(blockIndex 46), (blockIndex 78), ByShape.mark46, ByShape.mark78, ByShape.template421, [(EN.Certificate.SharedKeys.v02573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7360
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  ShapePage338345.assemble block root rootTree flagsPresent
    [⟨(blockIndex 46), (blockIndex 79), ByShape.mark46, ByShape.mark79, ByShape.template422, [(EN.Certificate.SharedKeys.v06349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 80), ByShape.mark46, ByShape.mark80, ByShape.template421, [(EN.Certificate.SharedKeys.v02668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]⟩,
     ⟨(blockIndex 46), (blockIndex 81), ByShape.mark46, ByShape.mark81, ByShape.template422, [(EN.Certificate.SharedKeys.v06244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 82), ByShape.mark46, ByShape.mark82, ByShape.template421, [(EN.Certificate.SharedKeys.v02683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 83), ByShape.mark46, ByShape.mark83, ByShape.template422, [(EN.Certificate.SharedKeys.v06391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 84), ByShape.mark46, ByShape.mark84, ByShape.template421, [(EN.Certificate.SharedKeys.v02628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 85), ByShape.mark46, ByShape.mark85, ByShape.template422, [(EN.Certificate.SharedKeys.v06384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 86), ByShape.mark46, ByShape.mark86, ByShape.template421, [(EN.Certificate.SharedKeys.v02649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 87), ByShape.mark46, ByShape.mark87, ByShape.template422, [(EN.Certificate.SharedKeys.v06370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 88), ByShape.mark46, ByShape.mark88, ByShape.template421, [(EN.Certificate.SharedKeys.v02704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]⟩,
     ⟨(blockIndex 46), (blockIndex 89), ByShape.mark46, ByShape.mark89, ByShape.template422, [(EN.Certificate.SharedKeys.v06286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 90), ByShape.mark46, ByShape.mark90, ByShape.template422, [(EN.Certificate.SharedKeys.v06321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]⟩,
     ⟨(blockIndex 46), (blockIndex 91), ByShape.mark46, ByShape.mark91, ByShape.template423, [(EN.Certificate.SharedKeys.v09641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 92), ByShape.mark46, ByShape.mark92, ByShape.template423, [(EN.Certificate.SharedKeys.v09655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 46), (blockIndex 93), ByShape.mark46, ByShape.mark93, ByShape.template423, [(EN.Certificate.SharedKeys.v09695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]⟩,
     ⟨(blockIndex 46), (blockIndex 94), ByShape.mark46, ByShape.mark94, ByShape.template423, [(EN.Certificate.SharedKeys.v09681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 95), ByShape.mark46, ByShape.mark95, ByShape.template423, [(EN.Certificate.SharedKeys.v09709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 96), ByShape.mark46, ByShape.mark96, ByShape.template423, [(EN.Certificate.SharedKeys.v09716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 97), ByShape.mark46, ByShape.mark97, ByShape.template423, [(EN.Certificate.SharedKeys.v09722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 98), ByShape.mark46, ByShape.mark98, ByShape.template423, [(EN.Certificate.SharedKeys.v09728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]⟩,
     ⟨(blockIndex 46), (blockIndex 99), ByShape.mark46, ByShape.mark99, ByShape.template424, [(EN.Certificate.SharedKeys.v07725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 100), ByShape.mark46, ByShape.mark100, ByShape.template424, [(EN.Certificate.SharedKeys.v07796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 101), ByShape.mark46, ByShape.mark101, ByShape.template424, [(EN.Certificate.SharedKeys.v07817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 102), ByShape.mark46, ByShape.mark102, ByShape.template424, [(EN.Certificate.SharedKeys.v07783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 103), ByShape.mark46, ByShape.mark103, ByShape.template424, [(EN.Certificate.SharedKeys.v07757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 104), ByShape.mark46, ByShape.mark104, ByShape.template424, [(EN.Certificate.SharedKeys.v07789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]⟩,
     ⟨(blockIndex 46), (blockIndex 105), ByShape.mark46, ByShape.mark105, ByShape.template424, [(EN.Certificate.SharedKeys.v07803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 106), ByShape.mark46, ByShape.mark106, ByShape.template424, [(EN.Certificate.SharedKeys.v07810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]⟩,
     ⟨(blockIndex 46), (blockIndex 107), ByShape.mark46, ByShape.mark107, ByShape.template425, [(EN.Certificate.SharedKeys.v10427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 46), (blockIndex 108), ByShape.mark46, ByShape.mark108, ByShape.template425, [(EN.Certificate.SharedKeys.v10546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 46), (blockIndex 109), ByShape.mark46, ByShape.mark109, ByShape.template425, [(EN.Certificate.SharedKeys.v10560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩,
     ⟨(blockIndex 46), (blockIndex 110), ByShape.mark46, ByShape.mark110, ByShape.template425, [(EN.Certificate.SharedKeys.v10553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]⟩] (by checked_rfl)

end EN.Certificate.ReplayFlagActions.Block344.Representatives7392
end
end
