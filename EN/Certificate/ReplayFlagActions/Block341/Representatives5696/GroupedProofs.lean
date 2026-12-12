module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5696 : Rep :=
  mkMark 72 186 mark72 mark186 template214 [(target3648, maskMove312), (target6522, maskMove847)] (by decide +kernel)

def representative5697 : Rep :=
  mkMark 72 187 mark72 mark187 template215 [(target5023, maskMove318), (target6552, maskMove851)] (by decide +kernel)

def representative5698 : Rep :=
  mkMark 72 189 mark72 mark189 template215 [(target5039, maskMove318), (target6561, maskMove851)] (by decide +kernel)

def representative5699 : Rep :=
  mkMark 72 190 mark72 mark190 template215 [(target5037, maskMove318), (target6562, maskMove851)] (by decide +kernel)

def representative5700 : Rep :=
  mkMark 72 191 mark72 mark191 template215 [(target5037, maskMove319), (target6543, maskMove851)] (by decide +kernel)

def representative5701 : Rep :=
  mkMark 72 192 mark72 mark192 template215 [(target5014, maskMove318), (target6565, maskMove851)] (by decide +kernel)

def representative5702 : Rep :=
  mkMark 72 193 mark72 mark193 template215 [(target5030, maskMove318), (target6567, maskMove851)] (by decide +kernel)

def representative5703 : Rep :=
  mkMark 72 195 mark72 mark195 template215 [(target5040, maskMove318), (target6564, maskMove851)] (by decide +kernel)

def representative5704 : Rep :=
  mkMark 72 196 mark72 mark196 template216 [(target3670, maskMove327), (target6746, maskMove855)] (by decide +kernel)

def representative5705 : Rep :=
  mkMark 72 197 mark72 mark197 template216 [(target3698, maskMove327), (target6757, maskMove855)] (by decide +kernel)

def representative5706 : Rep :=
  mkMark 72 198 mark72 mark198 template216 [(target3711, maskMove327), (target6767, maskMove855)] (by decide +kernel)

def representative5707 : Rep :=
  mkMark 72 199 mark72 mark199 template216 [(target3709, maskMove327), (target6768, maskMove855)] (by decide +kernel)

def representative5708 : Rep :=
  mkMark 72 200 mark72 mark200 template216 [(target3660, maskMove327), (target6772, maskMove855)] (by decide +kernel)

def representative5709 : Rep :=
  mkMark 72 201 mark72 mark201 template216 [(target3679, maskMove327), (target6774, maskMove855)] (by decide +kernel)

def representative5710 : Rep :=
  mkMark 72 202 mark72 mark202 template216 [(target3687, maskMove327), (target6769, maskMove855)] (by decide +kernel)

def representative5711 : Rep :=
  mkMark 72 203 mark72 mark203 template216 [(target3703, maskMove327), (target6776, maskMove855)] (by decide +kernel)

def representative5712 : Rep :=
  mkMark 72 204 mark72 mark204 template216 [(target3710, maskMove327), (target6771, maskMove855)] (by decide +kernel)

def representative5713 : Rep :=
  mkMark 72 205 mark72 mark205 template217 [(target5062, maskMove332), (target6826, maskMove857)] (by decide +kernel)

def representative5714 : Rep :=
  mkMark 72 206 mark72 mark206 template217 [(target5091, maskMove332), (target6836, maskMove857)] (by decide +kernel)

def representative5715 : Rep :=
  mkMark 72 207 mark72 mark207 template217 [(target5108, maskMove332), (target6845, maskMove857)] (by decide +kernel)

def representative5716 : Rep :=
  mkMark 72 208 mark72 mark208 template217 [(target5106, maskMove332), (target6846, maskMove857)] (by decide +kernel)

def representative5717 : Rep :=
  mkMark 72 209 mark72 mark209 template217 [(target5104, maskMove332), (target6817, maskMove857)] (by decide +kernel)

def representative5718 : Rep :=
  mkMark 72 210 mark72 mark210 template217 [(target5051, maskMove332), (target6849, maskMove857)] (by decide +kernel)

def representative5719 : Rep :=
  mkMark 72 211 mark72 mark211 template217 [(target5078, maskMove332), (target6851, maskMove857)] (by decide +kernel)

def representative5720 : Rep :=
  mkMark 72 212 mark72 mark212 template217 [(target5070, maskMove332), (target6847, maskMove857)] (by decide +kernel)

def representative5721 : Rep :=
  mkMark 72 213 mark72 mark213 template217 [(target5097, maskMove332), (target6853, maskMove857)] (by decide +kernel)

def representative5722 : Rep :=
  mkMark 72 214 mark72 mark214 template217 [(target5109, maskMove332), (target6848, maskMove857)] (by decide +kernel)

def representative5723 : Rep :=
  mkMark 72 234 mark72 mark234 template220 [(target3985, maskMove356), (target7093, maskMove879)] (by decide +kernel)

def representative5724 : Rep :=
  mkMark 72 236 mark72 mark236 template220 [(target4006, maskMove356), (target7104, maskMove879)] (by decide +kernel)

def representative5725 : Rep :=
  mkMark 72 237 mark72 mark237 template220 [(target4004, maskMove356), (target7105, maskMove879)] (by decide +kernel)

def representative5726 : Rep :=
  mkMark 72 238 mark72 mark238 template220 [(target3974, maskMove356), (target7107, maskMove879)] (by decide +kernel)

def representative5727 : Rep :=
  mkMark 72 239 mark72 mark239 template220 [(target3998, maskMove356), (target7109, maskMove879)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end Representatives5696

namespace Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5728 : Rep :=
  mkMark 72 240 mark72 mark240 template220 [(target3992, maskMove356), (target7097, maskMove881)] (by decide +kernel)

def representative5729 : Rep :=
  mkMark 72 243 mark72 mark243 template220 [(target4007, maskMove356), (target7106, maskMove879)] (by decide +kernel)

def representative5730 : Rep :=
  mkMark 72 244 mark72 mark244 template221 [(target5369, maskMove362), (target7128, maskMove885)] (by decide +kernel)

def representative5731 : Rep :=
  mkMark 72 246 mark72 mark246 template221 [(target5394, maskMove362), (target7139, maskMove885)] (by decide +kernel)

def representative5732 : Rep :=
  mkMark 72 247 mark72 mark247 template221 [(target5392, maskMove362), (target7140, maskMove885)] (by decide +kernel)

def representative5733 : Rep :=
  mkMark 72 248 mark72 mark248 template221 [(target5390, maskMove362), (target7122, maskMove885)] (by decide +kernel)

def representative5734 : Rep :=
  mkMark 72 249 mark72 mark249 template221 [(target5357, maskMove362), (target7142, maskMove885)] (by decide +kernel)

def representative5735 : Rep :=
  mkMark 72 250 mark72 mark250 template221 [(target5383, maskMove362), (target7144, maskMove885)] (by decide +kernel)

def representative5736 : Rep :=
  mkMark 72 251 mark72 mark251 template221 [(target5376, maskMove362), (target7132, maskMove887)] (by decide +kernel)

def representative5737 : Rep :=
  mkMark 72 254 mark72 mark254 template221 [(target5395, maskMove362), (target7141, maskMove885)] (by decide +kernel)

def representative5738 : Rep :=
  mkMark 72 255 mark72 mark255 template222 [(target6146, maskMove442), (target7179, maskMove957)] (by decide +kernel)

def representative5739 : Rep :=
  mkMark 72 257 mark72 mark257 template222 [(target6153, maskMove442), (target7186, maskMove957)] (by decide +kernel)

def representative5740 : Rep :=
  mkMark 72 258 mark72 mark258 template222 [(target6154, maskMove442), (target7187, maskMove957)] (by decide +kernel)

def representative5741 : Rep :=
  mkMark 72 259 mark72 mark259 template222 [(target6137, maskMove442), (target7188, maskMove957)] (by decide +kernel)

def representative5742 : Rep :=
  mkMark 72 260 mark72 mark260 template222 [(target6146, maskMove444), (target7189, maskMove957)] (by decide +kernel)

def representative5743 : Rep :=
  mkMark 72 262 mark72 mark262 template222 [(target6154, maskMove444), (target7160, maskMove957)] (by decide +kernel)

def representative5744 : Rep :=
  mkMark 72 263 mark72 mark263 template222 [(target6155, maskMove442), (target7172, maskMove957)] (by decide +kernel)

def representative5745 : Rep :=
  mkMark 72 264 mark72 mark264 template223 [(target6475, maskMove448), (target7222, maskMove963)] (by decide +kernel)

def representative5746 : Rep :=
  mkMark 72 266 mark72 mark266 template223 [(target6484, maskMove448), (target7229, maskMove963)] (by decide +kernel)

def representative5747 : Rep :=
  mkMark 72 267 mark72 mark267 template223 [(target6485, maskMove448), (target7230, maskMove963)] (by decide +kernel)

def representative5748 : Rep :=
  mkMark 72 268 mark72 mark268 template223 [(target6468, maskMove448), (target7203, maskMove963)] (by decide +kernel)

def representative5749 : Rep :=
  mkMark 72 269 mark72 mark269 template223 [(target6488, maskMove448), (target7231, maskMove963)] (by decide +kernel)

def representative5750 : Rep :=
  mkMark 72 270 mark72 mark270 template223 [(target6489, maskMove448), (target7232, maskMove963)] (by decide +kernel)

def representative5751 : Rep :=
  mkMark 72 272 mark72 mark272 template223 [(target6486, maskMove448), (target7209, maskMove963)] (by decide +kernel)

def representative5752 : Rep :=
  mkMark 72 273 mark72 mark273 template223 [(target6487, maskMove448), (target7215, maskMove963)] (by decide +kernel)

def representative5753 : Rep :=
  mkMark 72 274 mark72 mark274 template224 [(target6178, maskMove452), (target7274, maskMove969)] (by decide +kernel)

def representative5754 : Rep :=
  mkMark 72 275 mark72 mark275 template224 [(target6207, maskMove452), (target7282, maskMove969)] (by decide +kernel)

def representative5755 : Rep :=
  mkMark 72 276 mark72 mark276 template224 [(target6221, maskMove452), (target7289, maskMove969)] (by decide +kernel)

def representative5756 : Rep :=
  mkMark 72 277 mark72 mark277 template224 [(target6222, maskMove452), (target7290, maskMove969)] (by decide +kernel)

def representative5757 : Rep :=
  mkMark 72 278 mark72 mark278 template224 [(target6167, maskMove452), (target7291, maskMove969)] (by decide +kernel)

def representative5758 : Rep :=
  mkMark 72 279 mark72 mark279 template224 [(target6194, maskMove452), (target7292, maskMove969)] (by decide +kernel)

def representative5759 : Rep :=
  mkMark 72 280 mark72 mark280 template224 [(target6187, maskMove452), (target7247, maskMove969)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end Representatives5728

end EN.Certificate.ReplayFlagActions.Block341
