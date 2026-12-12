module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative0 : Rep :=
  mkMark 0 0 mark0 mark0 template0 [(target5, maskMove5)] (by decide +kernel)

def representative1 : Rep :=
  mkMark 0 1 mark0 mark1 template0 [(target27, maskMove0)] (by decide +kernel)

def representative2 : Rep :=
  mkMark 0 3 mark0 mark3 template0 [(target18, maskMove10)] (by decide +kernel)

def representative3 : Rep :=
  mkMark 0 5 mark0 mark5 template0 [(target38, maskMove21)] (by decide +kernel)

def representative4 : Rep :=
  mkMark 0 6 mark0 mark6 template1 [(target9, maskMove5)] (by decide +kernel)

def representative5 : Rep :=
  mkMark 0 7 mark0 mark7 template2 [(target52, maskMove22)] (by decide +kernel)

def representative6 : Rep :=
  mkMark 0 8 mark0 mark8 template1 [(target34, maskMove0)] (by decide +kernel)

def representative7 : Rep :=
  mkMark 0 9 mark0 mark9 template2 [(target62, maskMove22)] (by decide +kernel)

def representative8 : Rep :=
  mkMark 0 12 mark0 mark12 template2 [(target72, maskMove22)] (by decide +kernel)

def representative9 : Rep :=
  mkMark 0 13 mark0 mark13 template1 [(target21, maskMove10)] (by decide +kernel)

def representative10 : Rep :=
  mkMark 0 14 mark0 mark14 template2 [(target85, maskMove22)] (by decide +kernel)

def representative11 : Rep :=
  mkMark 0 17 mark0 mark17 template1 [(target39, maskMove21)] (by decide +kernel)

def representative12 : Rep :=
  mkMark 0 18 mark0 mark18 template2 [(target96, maskMove22)] (by decide +kernel)

def representative13 : Rep :=
  mkMark 0 19 mark0 mark19 template3 [(target12, maskMove0)] (by decide +kernel)

def representative14 : Rep :=
  mkMark 0 20 mark0 mark20 template4 [(target49, maskMove28)] (by decide +kernel)

def representative15 : Rep :=
  mkMark 0 21 mark0 mark21 template3 [(target30, maskMove2)] (by decide +kernel)

def representative16 : Rep :=
  mkMark 0 22 mark0 mark22 template4 [(target81, maskMove28)] (by decide +kernel)

def representative17 : Rep :=
  mkMark 0 25 mark0 mark25 template3 [(target30, maskMove10)] (by decide +kernel)

def representative18 : Rep :=
  mkMark 0 26 mark0 mark26 template4 [(target58, maskMove30)] (by decide +kernel)

def representative19 : Rep :=
  mkMark 0 29 mark0 mark29 template4 [(target69, maskMove28)] (by decide +kernel)

def representative20 : Rep :=
  mkMark 0 30 mark0 mark30 template3 [(target41, maskMove14)] (by decide +kernel)

def representative21 : Rep :=
  mkMark 0 31 mark0 mark31 template4 [(target93, maskMove28)] (by decide +kernel)

def representative22 : Rep :=
  mkMark 0 32 mark0 mark32 template5 [(target133, maskMove36)] (by decide +kernel)

def representative23 : Rep :=
  mkMark 0 33 mark0 mark33 template5 [(target146, maskMove34)] (by decide +kernel)

def representative24 : Rep :=
  mkMark 0 35 mark0 mark35 template5 [(target157, maskMove34)] (by decide +kernel)

def representative25 : Rep :=
  mkMark 0 36 mark0 mark36 template5 [(target142, maskMove36)] (by decide +kernel)

def representative26 : Rep :=
  mkMark 0 38 mark0 mark38 template5 [(target154, maskMove36)] (by decide +kernel)

def representative27 : Rep :=
  mkMark 0 39 mark0 mark39 template5 [(target164, maskMove36)] (by decide +kernel)

def representative28 : Rep :=
  mkMark 0 40 mark0 mark40 template6 [(target6, maskMove6)] (by decide +kernel)

def representative29 : Rep :=
  mkMark 0 41 mark0 mark41 template7 [(target112, maskMove40)] (by decide +kernel)

def representative30 : Rep :=
  mkMark 0 42 mark0 mark42 template6 [(target30, maskMove0)] (by decide +kernel)

def representative31 : Rep :=
  mkMark 0 43 mark0 mark43 template7 [(target81, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end Representatives0000

namespace Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative32 : Rep :=
  mkMark 0 44 mark0 mark44 template6 [(target28, maskMove1)] (by decide +kernel)

def representative33 : Rep :=
  mkMark 0 45 mark0 mark45 template7 [(target123, maskMove38)] (by decide +kernel)

def representative34 : Rep :=
  mkMark 0 46 mark0 mark46 template6 [(target24, maskMove5)] (by decide +kernel)

def representative35 : Rep :=
  mkMark 0 47 mark0 mark47 template7 [(target78, maskMove40)] (by decide +kernel)

def representative36 : Rep :=
  mkMark 0 48 mark0 mark48 template6 [(target19, maskMove11)] (by decide +kernel)

def representative37 : Rep :=
  mkMark 0 49 mark0 mark49 template7 [(target120, maskMove42)] (by decide +kernel)

def representative38 : Rep :=
  mkMark 0 50 mark0 mark50 template6 [(target43, maskMove6)] (by decide +kernel)

def representative39 : Rep :=
  mkMark 0 51 mark0 mark51 template7 [(target90, maskMove43)] (by decide +kernel)

def representative40 : Rep :=
  mkMark 0 52 mark0 mark52 template7 [(target102, maskMove40)] (by decide +kernel)

def representative41 : Rep :=
  mkMark 0 53 mark0 mark53 template8 [(target177, maskMove44)] (by decide +kernel)

def representative42 : Rep :=
  mkMark 0 54 mark0 mark54 template8 [(target146, maskMove44)] (by decide +kernel)

def representative43 : Rep :=
  mkMark 0 55 mark0 mark55 template8 [(target188, maskMove44)] (by decide +kernel)

def representative44 : Rep :=
  mkMark 0 56 mark0 mark56 template8 [(target201, maskMove44)] (by decide +kernel)

def representative45 : Rep :=
  mkMark 0 57 mark0 mark57 template8 [(target211, maskMove46)] (by decide +kernel)

def representative46 : Rep :=
  mkMark 0 58 mark0 mark58 template8 [(target247, maskMove44)] (by decide +kernel)

def representative47 : Rep :=
  mkMark 0 59 mark0 mark59 template8 [(target219, maskMove47)] (by decide +kernel)

def representative48 : Rep :=
  mkMark 0 60 mark0 mark60 template8 [(target233, maskMove44)] (by decide +kernel)

def representative49 : Rep :=
  mkMark 0 61 mark0 mark61 template9 [(target170, maskMove48)] (by decide +kernel)

def representative50 : Rep :=
  mkMark 0 62 mark0 mark62 template9 [(target208, maskMove48)] (by decide +kernel)

def representative51 : Rep :=
  mkMark 0 63 mark0 mark63 template9 [(target240, maskMove48)] (by decide +kernel)

def representative52 : Rep :=
  mkMark 0 64 mark0 mark64 template9 [(target139, maskMove48)] (by decide +kernel)

def representative53 : Rep :=
  mkMark 0 65 mark0 mark65 template9 [(target182, maskMove50)] (by decide +kernel)

def representative54 : Rep :=
  mkMark 0 66 mark0 mark66 template9 [(target194, maskMove48)] (by decide +kernel)

def representative55 : Rep :=
  mkMark 0 67 mark0 mark67 template9 [(target216, maskMove51)] (by decide +kernel)

def representative56 : Rep :=
  mkMark 0 68 mark0 mark68 template9 [(target226, maskMove48)] (by decide +kernel)

def representative57 : Rep :=
  mkMark 0 69 mark0 mark69 template10 [(target274, maskMove56)] (by decide +kernel)

def representative58 : Rep :=
  mkMark 0 70 mark0 mark70 template10 [(target285, maskMove52)] (by decide +kernel)

def representative59 : Rep :=
  mkMark 0 71 mark0 mark71 template10 [(target302, maskMove52)] (by decide +kernel)

def representative60 : Rep :=
  mkMark 0 72 mark0 mark72 template10 [(target302, maskMove53)] (by decide +kernel)

def representative61 : Rep :=
  mkMark 0 73 mark0 mark73 template10 [(target281, maskMove60)] (by decide +kernel)

def representative62 : Rep :=
  mkMark 0 74 mark0 mark74 template10 [(target297, maskMove56)] (by decide +kernel)

def representative63 : Rep :=
  mkMark 0 75 mark0 mark75 template10 [(target297, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end Representatives0032

end EN.Certificate.ReplayFlagActions.Block340
