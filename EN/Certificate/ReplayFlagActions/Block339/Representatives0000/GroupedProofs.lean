module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative0 : Rep :=
  mkMark 0 0 mark0 mark0 template0 [(target0, maskMove0)] (by decide +kernel)

def representative1 : Rep :=
  mkMark 0 1 mark0 mark1 template0 [(target21, maskMove0)] (by decide +kernel)

def representative2 : Rep :=
  mkMark 0 2 mark0 mark2 template0 [(target37, maskMove0)] (by decide +kernel)

def representative3 : Rep :=
  mkMark 0 3 mark0 mark3 template0 [(target58, maskMove0)] (by decide +kernel)

def representative4 : Rep :=
  mkMark 0 4 mark0 mark4 template0 [(target79, maskMove0)] (by decide +kernel)

def representative5 : Rep :=
  mkMark 0 5 mark0 mark5 template0 [(target100, maskMove0)] (by decide +kernel)

def representative6 : Rep :=
  mkMark 0 6 mark0 mark6 template1 [(target15, maskMove0)] (by decide +kernel)

def representative7 : Rep :=
  mkMark 0 7 mark0 mark7 template2 [(target248, maskMove2)] (by decide +kernel)

def representative8 : Rep :=
  mkMark 0 8 mark0 mark8 template1 [(target32, maskMove0)] (by decide +kernel)

def representative9 : Rep :=
  mkMark 0 9 mark0 mark9 template2 [(target254, maskMove2)] (by decide +kernel)

def representative10 : Rep :=
  mkMark 0 10 mark0 mark10 template1 [(target52, maskMove0)] (by decide +kernel)

def representative11 : Rep :=
  mkMark 0 11 mark0 mark11 template2 [(target259, maskMove2)] (by decide +kernel)

def representative12 : Rep :=
  mkMark 0 12 mark0 mark12 template2 [(target259, maskMove3)] (by decide +kernel)

def representative13 : Rep :=
  mkMark 0 13 mark0 mark13 template1 [(target73, maskMove0)] (by decide +kernel)

def representative14 : Rep :=
  mkMark 0 14 mark0 mark14 template2 [(target266, maskMove2)] (by decide +kernel)

def representative15 : Rep :=
  mkMark 0 15 mark0 mark15 template1 [(target94, maskMove0)] (by decide +kernel)

def representative16 : Rep :=
  mkMark 0 16 mark0 mark16 template2 [(target272, maskMove2)] (by decide +kernel)

def representative17 : Rep :=
  mkMark 0 17 mark0 mark17 template1 [(target115, maskMove0)] (by decide +kernel)

def representative18 : Rep :=
  mkMark 0 18 mark0 mark18 template2 [(target278, maskMove2)] (by decide +kernel)

def representative19 : Rep :=
  mkMark 0 19 mark0 mark19 template3 [(target10, maskMove0)] (by decide +kernel)

def representative20 : Rep :=
  mkMark 0 20 mark0 mark20 template4 [(target329, maskMove6)] (by decide +kernel)

def representative21 : Rep :=
  mkMark 0 21 mark0 mark21 template3 [(target27, maskMove1)] (by decide +kernel)

def representative22 : Rep :=
  mkMark 0 22 mark0 mark22 template4 [(target353, maskMove6)] (by decide +kernel)

def representative23 : Rep :=
  mkMark 0 23 mark0 mark23 template3 [(target47, maskMove0)] (by decide +kernel)

def representative24 : Rep :=
  mkMark 0 24 mark0 mark24 template4 [(target359, maskMove6)] (by decide +kernel)

def representative25 : Rep :=
  mkMark 0 25 mark0 mark25 template3 [(target68, maskMove0)] (by decide +kernel)

def representative26 : Rep :=
  mkMark 0 26 mark0 mark26 template4 [(target335, maskMove6)] (by decide +kernel)

def representative27 : Rep :=
  mkMark 0 27 mark0 mark27 template3 [(target89, maskMove0)] (by decide +kernel)

def representative28 : Rep :=
  mkMark 0 28 mark0 mark28 template4 [(target341, maskMove6)] (by decide +kernel)

def representative29 : Rep :=
  mkMark 0 29 mark0 mark29 template4 [(target347, maskMove6)] (by decide +kernel)

def representative30 : Rep :=
  mkMark 0 30 mark0 mark30 template3 [(target110, maskMove0)] (by decide +kernel)

def representative31 : Rep :=
  mkMark 0 31 mark0 mark31 template4 [(target365, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end Representatives0000

namespace Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative32 : Rep :=
  mkMark 0 32 mark0 mark32 template5 [(target553, maskMove7)] (by decide +kernel)

def representative33 : Rep :=
  mkMark 0 33 mark0 mark33 template5 [(target559, maskMove7)] (by decide +kernel)

def representative34 : Rep :=
  mkMark 0 34 mark0 mark34 template5 [(target571, maskMove7)] (by decide +kernel)

def representative35 : Rep :=
  mkMark 0 35 mark0 mark35 template5 [(target565, maskMove7)] (by decide +kernel)

def representative36 : Rep :=
  mkMark 0 36 mark0 mark36 template5 [(target577, maskMove7)] (by decide +kernel)

def representative37 : Rep :=
  mkMark 0 37 mark0 mark37 template5 [(target583, maskMove7)] (by decide +kernel)

def representative38 : Rep :=
  mkMark 0 38 mark0 mark38 template5 [(target589, maskMove7)] (by decide +kernel)

def representative39 : Rep :=
  mkMark 0 39 mark0 mark39 template5 [(target595, maskMove7)] (by decide +kernel)

def representative40 : Rep :=
  mkMark 0 40 mark0 mark40 template6 [(target6, maskMove0)] (by decide +kernel)

def representative41 : Rep :=
  mkMark 0 41 mark0 mark41 template7 [(target455, maskMove8)] (by decide +kernel)

def representative42 : Rep :=
  mkMark 0 42 mark0 mark42 template6 [(target27, maskMove0)] (by decide +kernel)

def representative43 : Rep :=
  mkMark 0 43 mark0 mark43 template7 [(target353, maskMove8)] (by decide +kernel)

def representative44 : Rep :=
  mkMark 0 44 mark0 mark44 template6 [(target43, maskMove0)] (by decide +kernel)

def representative45 : Rep :=
  mkMark 0 45 mark0 mark45 template7 [(target461, maskMove8)] (by decide +kernel)

def representative46 : Rep :=
  mkMark 0 46 mark0 mark46 template6 [(target64, maskMove0)] (by decide +kernel)

def representative47 : Rep :=
  mkMark 0 47 mark0 mark47 template7 [(target389, maskMove8)] (by decide +kernel)

def representative48 : Rep :=
  mkMark 0 48 mark0 mark48 template6 [(target85, maskMove0)] (by decide +kernel)

def representative49 : Rep :=
  mkMark 0 49 mark0 mark49 template7 [(target467, maskMove8)] (by decide +kernel)

def representative50 : Rep :=
  mkMark 0 50 mark0 mark50 template6 [(target106, maskMove0)] (by decide +kernel)

def representative51 : Rep :=
  mkMark 0 51 mark0 mark51 template7 [(target419, maskMove8)] (by decide +kernel)

def representative52 : Rep :=
  mkMark 0 52 mark0 mark52 template7 [(target437, maskMove8)] (by decide +kernel)

def representative53 : Rep :=
  mkMark 0 53 mark0 mark53 template8 [(target601, maskMove9)] (by decide +kernel)

def representative54 : Rep :=
  mkMark 0 54 mark0 mark54 template8 [(target559, maskMove9)] (by decide +kernel)

def representative55 : Rep :=
  mkMark 0 55 mark0 mark55 template8 [(target613, maskMove9)] (by decide +kernel)

def representative56 : Rep :=
  mkMark 0 56 mark0 mark56 template8 [(target607, maskMove9)] (by decide +kernel)

def representative57 : Rep :=
  mkMark 0 57 mark0 mark57 template8 [(target619, maskMove9)] (by decide +kernel)

def representative58 : Rep :=
  mkMark 0 58 mark0 mark58 template8 [(target637, maskMove9)] (by decide +kernel)

def representative59 : Rep :=
  mkMark 0 59 mark0 mark59 template8 [(target625, maskMove9)] (by decide +kernel)

def representative60 : Rep :=
  mkMark 0 60 mark0 mark60 template8 [(target631, maskMove9)] (by decide +kernel)

def representative61 : Rep :=
  mkMark 0 61 mark0 mark61 template9 [(target891, maskMove10)] (by decide +kernel)

def representative62 : Rep :=
  mkMark 0 62 mark0 mark62 template9 [(target904, maskMove10)] (by decide +kernel)

def representative63 : Rep :=
  mkMark 0 63 mark0 mark63 template9 [(target916, maskMove10)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end Representatives0032

end EN.Certificate.ReplayFlagActions.Block339
