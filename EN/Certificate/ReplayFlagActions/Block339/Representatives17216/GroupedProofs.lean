module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets45
public import EN.Certificate.ReplayFlagActions.Block339.Targets46
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayFlagActions.Block339.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17216 : Rep :=
  mkMark 142 286 mark142 mark286 template417 [(target18077, maskMove614), (target18153, maskMove1394)] (by decide +kernel)

def representative17217 : Rep :=
  mkMark 142 287 mark142 mark287 template417 [(target18084, maskMove614), (target18174, maskMove1394)] (by decide +kernel)

def representative17218 : Rep :=
  mkMark 142 288 mark142 mark288 template417 [(target18078, maskMove614), (target18154, maskMove1396)] (by decide +kernel)

def representative17219 : Rep :=
  mkMark 142 289 mark142 mark289 template417 [(target18079, maskMove614), (target18160, maskMove1394)] (by decide +kernel)

def representative17220 : Rep :=
  mkMark 142 290 mark142 mark290 template417 [(target18080, maskMove614), (target18164, maskMove1394)] (by decide +kernel)

def representative17221 : Rep :=
  mkMark 142 291 mark142 mark291 template418 [(target18116, maskMove620), (target18203, maskMove1402)] (by decide +kernel)

def representative17222 : Rep :=
  mkMark 142 292 mark142 mark292 template418 [(target18117, maskMove620), (target18204, maskMove1402)] (by decide +kernel)

def representative17223 : Rep :=
  mkMark 142 293 mark142 mark293 template418 [(target18119, maskMove620), (target18205, maskMove1402)] (by decide +kernel)

def representative17224 : Rep :=
  mkMark 142 294 mark142 mark294 template418 [(target18110, maskMove620), (target18184, maskMove1402)] (by decide +kernel)

def representative17225 : Rep :=
  mkMark 142 295 mark142 mark295 template418 [(target18124, maskMove620), (target18206, maskMove1402)] (by decide +kernel)

def representative17226 : Rep :=
  mkMark 142 296 mark142 mark296 template418 [(target18125, maskMove620), (target18207, maskMove1402)] (by decide +kernel)

def representative17227 : Rep :=
  mkMark 142 297 mark142 mark297 template418 [(target18120, maskMove620), (target18188, maskMove1402)] (by decide +kernel)

def representative17228 : Rep :=
  mkMark 142 298 mark142 mark298 template418 [(target18127, maskMove620), (target18209, maskMove1402)] (by decide +kernel)

def representative17229 : Rep :=
  mkMark 142 299 mark142 mark299 template418 [(target18121, maskMove620), (target18189, maskMove1404)] (by decide +kernel)

def representative17230 : Rep :=
  mkMark 142 300 mark142 mark300 template418 [(target18122, maskMove620), (target18195, maskMove1402)] (by decide +kernel)

def representative17231 : Rep :=
  mkMark 142 301 mark142 mark301 template418 [(target18123, maskMove620), (target18199, maskMove1402)] (by decide +kernel)

def representative17232 : Rep :=
  mkMark 144 144 mark144 mark144 template401 [(target13889, maskMove274), (target17362, maskMove1023)] (by decide +kernel)

def representative17233 : Rep :=
  mkMark 144 145 mark144 mark145 template401 [(target13882, maskMove275), (target17357, maskMove1030)] (by decide +kernel)

def representative17234 : Rep :=
  mkMark 144 146 mark144 mark146 template401 [(target13890, maskMove274), (target17363, maskMove1023)] (by decide +kernel)

def representative17235 : Rep :=
  mkMark 144 147 mark144 mark147 template401 [(target13891, maskMove274), (target17364, maskMove1023)] (by decide +kernel)

def representative17236 : Rep :=
  mkMark 144 148 mark144 mark148 template401 [(target13892, maskMove275), (target17363, maskMove1026)] (by decide +kernel)

def representative17237 : Rep :=
  mkMark 144 151 mark144 mark151 template401 [(target13893, maskMove275), (target17364, maskMove1030)] (by decide +kernel)

def representative17238 : Rep :=
  mkMark 144 152 mark144 mark152 template402 [(target1976, maskMove32)] (by decide +kernel)

def representative17239 : Rep :=
  mkMark 144 153 mark144 mark153 template403 [(target13685, maskMove391), (target14410, maskMove1140)] (by decide +kernel)

def representative17240 : Rep :=
  mkMark 144 156 mark144 mark156 template402 [(target2008, maskMove32)] (by decide +kernel)

def representative17241 : Rep :=
  mkMark 144 157 mark144 mark157 template403 [(target13682, maskMove391), (target14407, maskMove1140)] (by decide +kernel)

def representative17242 : Rep :=
  mkMark 144 158 mark144 mark158 template402 [(target2013, maskMove32)] (by decide +kernel)

def representative17243 : Rep :=
  mkMark 144 159 mark144 mark159 template403 [(target13684, maskMove391), (target14409, maskMove1140)] (by decide +kernel)

def representative17244 : Rep :=
  mkMark 144 160 mark144 mark160 template402 [(target2019, maskMove32)] (by decide +kernel)

def representative17245 : Rep :=
  mkMark 144 161 mark144 mark161 template403 [(target13686, maskMove391), (target14411, maskMove1140)] (by decide +kernel)

def representative17246 : Rep :=
  mkMark 144 164 mark144 mark164 template403 [(target13683, maskMove391), (target14408, maskMove1140)] (by decide +kernel)

def representative17247 : Rep :=
  mkMark 144 165 mark144 mark165 template404 [(target17398, maskMove401), (target17564, maskMove1144)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end Representatives17216

namespace Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17248 : Rep :=
  mkMark 144 167 mark144 mark167 template404 [(target17397, maskMove401), (target17573, maskMove1144)] (by decide +kernel)

def representative17249 : Rep :=
  mkMark 144 168 mark144 mark168 template404 [(target17399, maskMove401), (target17546, maskMove1144)] (by decide +kernel)

def representative17250 : Rep :=
  mkMark 144 169 mark144 mark169 template404 [(target17401, maskMove401), (target17578, maskMove1144)] (by decide +kernel)

def representative17251 : Rep :=
  mkMark 144 170 mark144 mark170 template404 [(target17402, maskMove401), (target17579, maskMove1144)] (by decide +kernel)

def representative17252 : Rep :=
  mkMark 144 172 mark144 mark172 template404 [(target17400, maskMove401), (target17575, maskMove1144)] (by decide +kernel)

def representative17253 : Rep :=
  mkMark 144 173 mark144 mark173 template405 [(target14391, maskMove410), (target16619, maskMove1148)] (by decide +kernel)

def representative17254 : Rep :=
  mkMark 144 174 mark144 mark174 template405 [(target14410, maskMove410), (target16637, maskMove1148)] (by decide +kernel)

def representative17255 : Rep :=
  mkMark 144 175 mark144 mark175 template405 [(target14407, maskMove410), (target16642, maskMove1148)] (by decide +kernel)

def representative17256 : Rep :=
  mkMark 144 176 mark144 mark176 template405 [(target14381, maskMove410), (target16609, maskMove1148)] (by decide +kernel)

def representative17257 : Rep :=
  mkMark 144 177 mark144 mark177 template405 [(target14398, maskMove410), (target16633, maskMove1148)] (by decide +kernel)

def representative17258 : Rep :=
  mkMark 144 178 mark144 mark178 template405 [(target14403, maskMove410), (target16627, maskMove1148)] (by decide +kernel)

def representative17259 : Rep :=
  mkMark 144 179 mark144 mark179 template405 [(target14411, maskMove410), (target16640, maskMove1148)] (by decide +kernel)

def representative17260 : Rep :=
  mkMark 144 180 mark144 mark180 template405 [(target14408, maskMove410), (target16643, maskMove1148)] (by decide +kernel)

def representative17261 : Rep :=
  mkMark 144 181 mark144 mark181 template406 [(target17555, maskMove414), (target17741, maskMove1152)] (by decide +kernel)

def representative17262 : Rep :=
  mkMark 144 182 mark144 mark182 template406 [(target17564, maskMove414), (target17752, maskMove1152)] (by decide +kernel)

def representative17263 : Rep :=
  mkMark 144 183 mark144 mark183 template406 [(target17573, maskMove414), (target17759, maskMove1152)] (by decide +kernel)

def representative17264 : Rep :=
  mkMark 144 184 mark144 mark184 template406 [(target17546, maskMove414), (target17731, maskMove1152)] (by decide +kernel)

def representative17265 : Rep :=
  mkMark 144 185 mark144 mark185 template406 [(target17576, maskMove414), (target17763, maskMove1152)] (by decide +kernel)

def representative17266 : Rep :=
  mkMark 144 186 mark144 mark186 template406 [(target17577, maskMove414), (target17764, maskMove1152)] (by decide +kernel)

def representative17267 : Rep :=
  mkMark 144 187 mark144 mark187 template406 [(target17574, maskMove414), (target17760, maskMove1152)] (by decide +kernel)

def representative17268 : Rep :=
  mkMark 144 188 mark144 mark188 template406 [(target17579, maskMove414), (target17765, maskMove1152)] (by decide +kernel)

def representative17269 : Rep :=
  mkMark 144 189 mark144 mark189 template406 [(target17575, maskMove414), (target17761, maskMove1152)] (by decide +kernel)

def representative17270 : Rep :=
  mkMark 144 207 mark144 mark207 template409 [(target16619, maskMove454), (target17139, maskMove1199)] (by decide +kernel)

def representative17271 : Rep :=
  mkMark 144 209 mark144 mark209 template409 [(target16642, maskMove454), (target17144, maskMove1199)] (by decide +kernel)

def representative17272 : Rep :=
  mkMark 144 210 mark144 mark210 template409 [(target16597, maskMove454), (target17132, maskMove1199)] (by decide +kernel)

def representative17273 : Rep :=
  mkMark 144 211 mark144 mark211 template409 [(target16633, maskMove454), (target17143, maskMove1199)] (by decide +kernel)

def representative17274 : Rep :=
  mkMark 144 212 mark144 mark212 template409 [(target16627, maskMove454), (target17140, maskMove1203)] (by decide +kernel)

def representative17275 : Rep :=
  mkMark 144 215 mark144 mark215 template409 [(target16643, maskMove454), (target17145, maskMove1199)] (by decide +kernel)

def representative17276 : Rep :=
  mkMark 144 216 mark144 mark216 template410 [(target17741, maskMove464), (target18055, maskMove1209)] (by decide +kernel)

def representative17277 : Rep :=
  mkMark 144 218 mark144 mark218 template410 [(target17759, maskMove464), (target18063, maskMove1209)] (by decide +kernel)

def representative17278 : Rep :=
  mkMark 144 219 mark144 mark219 template410 [(target17731, maskMove464), (target18050, maskMove1209)] (by decide +kernel)

def representative17279 : Rep :=
  mkMark 144 220 mark144 mark220 template410 [(target17762, maskMove464), (target18065, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end Representatives17248

end EN.Certificate.ReplayFlagActions.Block339
