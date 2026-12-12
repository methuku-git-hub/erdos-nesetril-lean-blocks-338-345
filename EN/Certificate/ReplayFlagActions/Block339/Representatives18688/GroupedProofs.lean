module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18688 : Rep :=
  mkMark 160 272 mark160 mark272 template433 [(target2844, maskMove74)] (by decide +kernel)

def representative18689 : Rep :=
  mkMark 160 273 mark160 mark273 template433 [(target2921, maskMove74)] (by decide +kernel)

def representative18690 : Rep :=
  mkMark 160 274 mark160 mark274 template433 [(target2788, maskMove74)] (by decide +kernel)

def representative18691 : Rep :=
  mkMark 160 275 mark160 mark275 template433 [(target2940, maskMove75)] (by decide +kernel)

def representative18692 : Rep :=
  mkMark 160 276 mark160 mark276 template433 [(target2947, maskMove74)] (by decide +kernel)

def representative18693 : Rep :=
  mkMark 160 277 mark160 mark277 template433 [(target2940, maskMove74)] (by decide +kernel)

def representative18694 : Rep :=
  mkMark 160 278 mark160 mark278 template433 [(target2844, maskMove75)] (by decide +kernel)

def representative18695 : Rep :=
  mkMark 160 279 mark160 mark279 template433 [(target2889, maskMove75)] (by decide +kernel)

def representative18696 : Rep :=
  mkMark 160 280 mark160 mark280 template433 [(target2921, maskMove75)] (by decide +kernel)

def representative18697 : Rep :=
  mkMark 160 281 mark160 mark281 template434 [(target3055, maskMove76)] (by decide +kernel)

def representative18698 : Rep :=
  mkMark 160 282 mark160 mark282 template434 [(target3061, maskMove77)] (by decide +kernel)

def representative18699 : Rep :=
  mkMark 160 283 mark160 mark283 template434 [(target3077, maskMove76)] (by decide +kernel)

def representative18700 : Rep :=
  mkMark 160 284 mark160 mark284 template434 [(target3088, maskMove76)] (by decide +kernel)

def representative18701 : Rep :=
  mkMark 160 285 mark160 mark285 template434 [(target3094, maskMove76)] (by decide +kernel)

def representative18702 : Rep :=
  mkMark 160 286 mark160 mark286 template434 [(target2976, maskMove76)] (by decide +kernel)

def representative18703 : Rep :=
  mkMark 160 287 mark160 mark287 template434 [(target3100, maskMove76)] (by decide +kernel)

def representative18704 : Rep :=
  mkMark 160 288 mark160 mark288 template434 [(target2982, maskMove77)] (by decide +kernel)

def representative18705 : Rep :=
  mkMark 160 289 mark160 mark289 template434 [(target3004, maskMove76)] (by decide +kernel)

def representative18706 : Rep :=
  mkMark 160 290 mark160 mark290 template434 [(target3026, maskMove76)] (by decide +kernel)

def representative18707 : Rep :=
  mkMark 160 291 mark160 mark291 template435 [(target3230, maskMove78)] (by decide +kernel)

def representative18708 : Rep :=
  mkMark 160 292 mark160 mark292 template435 [(target3236, maskMove79)] (by decide +kernel)

def representative18709 : Rep :=
  mkMark 160 293 mark160 mark293 template435 [(target3252, maskMove78)] (by decide +kernel)

def representative18710 : Rep :=
  mkMark 160 294 mark160 mark294 template435 [(target3121, maskMove78)] (by decide +kernel)

def representative18711 : Rep :=
  mkMark 160 295 mark160 mark295 template435 [(target3263, maskMove78)] (by decide +kernel)

def representative18712 : Rep :=
  mkMark 160 296 mark160 mark296 template435 [(target3269, maskMove78)] (by decide +kernel)

def representative18713 : Rep :=
  mkMark 160 297 mark160 mark297 template435 [(target3151, maskMove78)] (by decide +kernel)

def representative18714 : Rep :=
  mkMark 160 298 mark160 mark298 template435 [(target3275, maskMove78)] (by decide +kernel)

def representative18715 : Rep :=
  mkMark 160 299 mark160 mark299 template435 [(target3157, maskMove79)] (by decide +kernel)

def representative18716 : Rep :=
  mkMark 160 300 mark160 mark300 template435 [(target3179, maskMove78)] (by decide +kernel)

def representative18717 : Rep :=
  mkMark 160 301 mark160 mark301 template435 [(target3201, maskMove78)] (by decide +kernel)

def representative18718 : Rep :=
  mkMark 161 161 mark161 mark161 template436 [(target3638, maskMove624), (target10725, maskMove1406)] (by decide +kernel)

def representative18719 : Rep :=
  mkMark 161 163 mark161 mark163 template436 [(target3639, maskMove624), (target10726, maskMove1406)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end Representatives18688

namespace Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18720 : Rep :=
  mkMark 161 164 mark161 mark164 template436 [(target3630, maskMove625), (target10727, maskMove1407)] (by decide +kernel)

def representative18721 : Rep :=
  mkMark 161 165 mark161 mark165 template438 [(target5413, maskMove626), (target13918, maskMove1408)] (by decide +kernel)

def representative18722 : Rep :=
  mkMark 161 166 mark161 mark166 template438 [(target5414, maskMove627), (target13920, maskMove1410)] (by decide +kernel)

def representative18723 : Rep :=
  mkMark 161 167 mark161 mark167 template438 [(target5400, maskMove626), (target13922, maskMove1411)] (by decide +kernel)

def representative18724 : Rep :=
  mkMark 161 168 mark161 mark168 template438 [(target5416, maskMove626), (target13922, maskMove1412)] (by decide +kernel)

def representative18725 : Rep :=
  mkMark 161 169 mark161 mark169 template438 [(target5418, maskMove626), (target13913, maskMove1408)] (by decide +kernel)

def representative18726 : Rep :=
  mkMark 161 170 mark161 mark170 template438 [(target5419, maskMove626), (target13923, maskMove1408)] (by decide +kernel)

def representative18727 : Rep :=
  mkMark 161 171 mark161 mark171 template438 [(target5420, maskMove626), (target13924, maskMove1408)] (by decide +kernel)

def representative18728 : Rep :=
  mkMark 161 172 mark161 mark172 template438 [(target5404, maskMove626), (target13916, maskMove1411)] (by decide +kernel)

def representative18729 : Rep :=
  mkMark 161 173 mark161 mark173 template439 [(target4286, maskMove630), (target10790, maskMove1418)] (by decide +kernel)

def representative18730 : Rep :=
  mkMark 161 174 mark161 mark174 template439 [(target4292, maskMove630), (target10797, maskMove1418)] (by decide +kernel)

def representative18731 : Rep :=
  mkMark 161 175 mark161 mark175 template439 [(target4263, maskMove630), (target10801, maskMove1418)] (by decide +kernel)

def representative18732 : Rep :=
  mkMark 161 176 mark161 mark176 template439 [(target4281, maskMove630), (target10777, maskMove1418)] (by decide +kernel)

def representative18733 : Rep :=
  mkMark 161 177 mark161 mark177 template439 [(target4290, maskMove630), (target10796, maskMove1418)] (by decide +kernel)

def representative18734 : Rep :=
  mkMark 161 178 mark161 mark178 template439 [(target4291, maskMove630), (target10784, maskMove1418)] (by decide +kernel)

def representative18735 : Rep :=
  mkMark 161 179 mark161 mark179 template439 [(target4293, maskMove630), (target10798, maskMove1418)] (by decide +kernel)

def representative18736 : Rep :=
  mkMark 161 180 mark161 mark180 template439 [(target4270, maskMove630), (target10799, maskMove1418)] (by decide +kernel)

def representative18737 : Rep :=
  mkMark 161 181 mark161 mark181 template440 [(target7483, maskMove632), (target13943, maskMove1421)] (by decide +kernel)

def representative18738 : Rep :=
  mkMark 161 182 mark161 mark182 template440 [(target7493, maskMove632), (target13951, maskMove1421)] (by decide +kernel)

def representative18739 : Rep :=
  mkMark 161 183 mark161 mark183 template440 [(target7453, maskMove632), (target13954, maskMove1421)] (by decide +kernel)

def representative18740 : Rep :=
  mkMark 161 184 mark161 mark184 template440 [(target7495, maskMove632), (target13947, maskMove1422)] (by decide +kernel)

def representative18741 : Rep :=
  mkMark 161 185 mark161 mark185 template440 [(target7477, maskMove632), (target13929, maskMove1421)] (by decide +kernel)

def representative18742 : Rep :=
  mkMark 161 186 mark161 mark186 template440 [(target7492, maskMove632), (target13950, maskMove1421)] (by decide +kernel)

def representative18743 : Rep :=
  mkMark 161 187 mark161 mark187 template440 [(target7488, maskMove632), (target13939, maskMove1421)] (by decide +kernel)

def representative18744 : Rep :=
  mkMark 161 188 mark161 mark188 template440 [(target7494, maskMove632), (target13952, maskMove1421)] (by decide +kernel)

def representative18745 : Rep :=
  mkMark 161 189 mark161 mark189 template440 [(target7462, maskMove632), (target13934, maskMove1422)] (by decide +kernel)

def representative18746 : Rep :=
  mkMark 161 190 mark161 mark190 template441 [(target4297, maskMove639), (target10803, maskMove1430)] (by decide +kernel)

def representative18747 : Rep :=
  mkMark 161 191 mark161 mark191 template441 [(target4289, maskMove639), (target10792, maskMove1430)] (by decide +kernel)

def representative18748 : Rep :=
  mkMark 161 192 mark161 mark192 template441 [(target4266, maskMove639), (target10810, maskMove1430)] (by decide +kernel)

def representative18749 : Rep :=
  mkMark 161 193 mark161 mark193 template441 [(target4284, maskMove639), (target10779, maskMove1430)] (by decide +kernel)

def representative18750 : Rep :=
  mkMark 161 194 mark161 mark194 template441 [(target4298, maskMove639), (target10807, maskMove1430)] (by decide +kernel)

def representative18751 : Rep :=
  mkMark 161 195 mark161 mark195 template441 [(target4293, maskMove639), (target10798, maskMove1430)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end Representatives18720

end EN.Certificate.ReplayFlagActions.Block339
