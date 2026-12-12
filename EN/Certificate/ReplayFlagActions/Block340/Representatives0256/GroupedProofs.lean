module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 6 128 mark6 mark128 template32 [(target350, maskMove90)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 6 130 mark6 mark130 template32 [(target315, maskMove94)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 6 131 mark6 mark131 template32 [(target361, maskMove92)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 6 133 mark6 mark133 template33 [(target323, maskMove97)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 6 134 mark6 mark134 template33 [(target343, maskMove97)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 6 136 mark6 mark136 template33 [(target292, maskMove97)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 6 138 mark6 mark138 template33 [(target333, maskMove102)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 6 139 mark6 mark139 template33 [(target311, maskMove101)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 6 140 mark6 mark140 template33 [(target353, maskMove103)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 6 142 mark6 mark142 template34 [(target368, maskMove112)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 6 143 mark6 mark143 template34 [(target380, maskMove106)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 6 145 mark6 mark145 template34 [(target380, maskMove107)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 6 146 mark6 mark146 template34 [(target375, maskMove119)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 6 148 mark6 mark148 template34 [(target375, maskMove120)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 6 149 mark6 mark149 template34 [(target385, maskMove128)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 6 150 mark6 mark150 template34 [(target385, maskMove129)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 6 152 mark6 mark152 template35 [(target9, maskMove5)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 6 153 mark6 mark153 template35 [(target34, maskMove0)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 6 155 mark6 mark155 template35 [(target21, maskMove10)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 6 157 mark6 mark157 template35 [(target39, maskMove21)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 7 7 mark7 mark7 template36 [(target390, maskMove141), (target1078, maskMove352)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 7 9 mark7 mark9 template36 [(target393, maskMove141), (target1081, maskMove352)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 7 12 mark7 mark12 template36 [(target396, maskMove142), (target1070, maskMove353)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 7 13 mark7 mark13 template37 [(target89, maskMove22)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 7 14 mark7 mark14 template36 [(target400, maskMove141), (target1085, maskMove352)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 7 17 mark7 mark17 template37 [(target99, maskMove22)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 7 18 mark7 mark18 template36 [(target403, maskMove141), (target1088, maskMove352)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 7 19 mark7 mark19 template38 [(target54, maskMove22)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 7 20 mark7 mark20 template39 [(target416, maskMove144), (target1096, maskMove355)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 7 21 mark7 mark21 template38 [(target64, maskMove24)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 7 22 mark7 mark22 template39 [(target420, maskMove143), (target1100, maskMove354)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 7 25 mark7 mark25 template38 [(target88, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative288 : Rep :=
  mkMark 7 26 mark7 mark26 template39 [(target419, maskMove144), (target1099, maskMove355)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 7 29 mark7 mark29 template39 [(target422, maskMove144), (target1102, maskMove355)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 7 30 mark7 mark30 template38 [(target98, maskMove22)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 7 31 mark7 mark31 template39 [(target425, maskMove144), (target1105, maskMove355)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 7 32 mark7 mark32 template40 [(target459, maskMove145), (target1156, maskMove356)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 7 33 mark7 mark33 template40 [(target463, maskMove145), (target1160, maskMove356)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 7 35 mark7 mark35 template40 [(target466, maskMove145), (target1139, maskMove356)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 7 36 mark7 mark36 template40 [(target473, maskMove145), (target1170, maskMove356)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 7 38 mark7 mark38 template40 [(target476, maskMove145), (target1166, maskMove356)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 7 39 mark7 mark39 template40 [(target479, maskMove145), (target1173, maskMove356)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 7 40 mark7 mark40 template41 [(target53, maskMove23)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 7 41 mark7 mark41 template42 [(target429, maskMove161), (target1109, maskMove376)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 7 42 mark7 mark42 template41 [(target64, maskMove22)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 7 43 mark7 mark43 template42 [(target420, maskMove161), (target1100, maskMove376)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 7 44 mark7 mark44 template41 [(target63, maskMove23)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 7 45 mark7 mark45 template42 [(target432, maskMove161), (target1112, maskMove376)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 7 46 mark7 mark46 template41 [(target87, maskMove22)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 7 47 mark7 mark47 template42 [(target439, maskMove162), (target1123, maskMove377)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 7 48 mark7 mark48 template41 [(target86, maskMove23)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 7 49 mark7 mark49 template42 [(target449, maskMove161), (target1129, maskMove376)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 7 50 mark7 mark50 template41 [(target97, maskMove23)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 7 51 mark7 mark51 template42 [(target441, maskMove163), (target1125, maskMove378)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 7 52 mark7 mark52 template42 [(target445, maskMove161), (target1120, maskMove376)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 7 53 mark7 mark53 template43 [(target483, maskMove164), (target1177, maskMove379)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 7 54 mark7 mark54 template43 [(target463, maskMove164), (target1160, maskMove379)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 7 55 mark7 mark55 template43 [(target486, maskMove164), (target1180, maskMove379)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 7 56 mark7 mark56 template43 [(target490, maskMove164), (target1143, maskMove379)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 7 57 mark7 mark57 template43 [(target498, maskMove164), (target1192, maskMove379)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 7 58 mark7 mark58 template43 [(target510, maskMove164), (target1200, maskMove379)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 7 59 mark7 mark59 template43 [(target502, maskMove164), (target1196, maskMove379)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 7 60 mark7 mark60 template43 [(target506, maskMove164), (target1188, maskMove379)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 7 61 mark7 mark61 template44 [(target600, maskMove173), (target1264, maskMove388)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block340
