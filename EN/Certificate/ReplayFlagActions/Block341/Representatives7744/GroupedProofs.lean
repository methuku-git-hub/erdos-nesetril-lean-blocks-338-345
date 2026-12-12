module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7744 : Rep :=
  mkMark 151 243 mark151 mark243 template261 [(target7950, maskMove417), (target8956, maskMove925)] (by decide +kernel)

def representative7745 : Rep :=
  mkMark 151 244 mark151 mark244 template262 [(target8683, maskMove422), (target8990, maskMove933)] (by decide +kernel)

def representative7746 : Rep :=
  mkMark 151 245 mark151 mark245 template262 [(target8684, maskMove422), (target8991, maskMove933)] (by decide +kernel)

def representative7747 : Rep :=
  mkMark 151 246 mark151 mark246 template262 [(target8685, maskMove422), (target8992, maskMove933)] (by decide +kernel)

def representative7748 : Rep :=
  mkMark 151 247 mark151 mark247 template262 [(target8686, maskMove422), (target8993, maskMove933)] (by decide +kernel)

def representative7749 : Rep :=
  mkMark 151 248 mark151 mark248 template262 [(target8676, maskMove422), (target8984, maskMove933)] (by decide +kernel)

def representative7750 : Rep :=
  mkMark 151 249 mark151 mark249 template262 [(target8690, maskMove422), (target8998, maskMove933)] (by decide +kernel)

def representative7751 : Rep :=
  mkMark 151 250 mark151 mark250 template262 [(target8691, maskMove422), (target9000, maskMove933)] (by decide +kernel)

def representative7752 : Rep :=
  mkMark 151 251 mark151 mark251 template262 [(target8687, maskMove422), (target8994, maskMove933)] (by decide +kernel)

def representative7753 : Rep :=
  mkMark 151 252 mark151 mark252 template262 [(target8693, maskMove422), (target9002, maskMove933)] (by decide +kernel)

def representative7754 : Rep :=
  mkMark 151 253 mark151 mark253 template262 [(target8688, maskMove422), (target8995, maskMove933)] (by decide +kernel)

def representative7755 : Rep :=
  mkMark 151 254 mark151 mark254 template262 [(target8689, maskMove422), (target8997, maskMove933)] (by decide +kernel)

def representative7756 : Rep :=
  mkMark 151 295 mark151 mark295 template263 [(target7959, maskMove514), (target8963, maskMove1055)] (by decide +kernel)

def representative7757 : Rep :=
  mkMark 151 296 mark151 mark296 template263 [(target7947, maskMove514), (target8951, maskMove1055)] (by decide +kernel)

def representative7758 : Rep :=
  mkMark 151 298 mark151 mark298 template263 [(target7961, maskMove514), (target8964, maskMove1055)] (by decide +kernel)

def representative7759 : Rep :=
  mkMark 151 299 mark151 mark299 template263 [(target7937, maskMove514), (target8968, maskMove1055)] (by decide +kernel)

def representative7760 : Rep :=
  mkMark 151 301 mark151 mark301 template263 [(target7925, maskMove514), (target8966, maskMove1055)] (by decide +kernel)

def representative7761 : Rep :=
  mkMark 151 302 mark151 mark302 template263 [(target7953, maskMove514), (target8955, maskMove1056)] (by decide +kernel)

def representative7762 : Rep :=
  mkMark 151 304 mark151 mark304 template263 [(target7962, maskMove514), (target8965, maskMove1055)] (by decide +kernel)

def representative7763 : Rep :=
  mkMark 151 305 mark151 mark305 template264 [(target8696, maskMove516), (target9004, maskMove1060)] (by decide +kernel)

def representative7764 : Rep :=
  mkMark 151 306 mark151 mark306 template264 [(target8685, maskMove516), (target8992, maskMove1060)] (by decide +kernel)

def representative7765 : Rep :=
  mkMark 151 308 mark151 mark308 template264 [(target8697, maskMove516), (target9005, maskMove1060)] (by decide +kernel)

def representative7766 : Rep :=
  mkMark 151 309 mark151 mark309 template264 [(target8677, maskMove516), (target8985, maskMove1060)] (by decide +kernel)

def representative7767 : Rep :=
  mkMark 151 310 mark151 mark310 template264 [(target8701, maskMove516), (target9009, maskMove1060)] (by decide +kernel)

def representative7768 : Rep :=
  mkMark 151 312 mark151 mark312 template264 [(target8700, maskMove516), (target9007, maskMove1060)] (by decide +kernel)

def representative7769 : Rep :=
  mkMark 151 313 mark151 mark313 template264 [(target8698, maskMove516), (target8996, maskMove1061)] (by decide +kernel)

def representative7770 : Rep :=
  mkMark 151 315 mark151 mark315 template264 [(target8699, maskMove516), (target9006, maskMove1060)] (by decide +kernel)

def representative7771 : Rep :=
  mkMark 151 316 mark151 mark316 template265 [(target8162, maskMove518), (target9047, maskMove1065)] (by decide +kernel)

def representative7772 : Rep :=
  mkMark 151 317 mark151 mark317 template265 [(target8165, maskMove518), (target9048, maskMove1065)] (by decide +kernel)

def representative7773 : Rep :=
  mkMark 151 319 mark151 mark319 template265 [(target8168, maskMove518), (target9049, maskMove1065)] (by decide +kernel)

def representative7774 : Rep :=
  mkMark 151 320 mark151 mark320 template265 [(target8157, maskMove518), (target9050, maskMove1065)] (by decide +kernel)

def representative7775 : Rep :=
  mkMark 151 322 mark151 mark322 template265 [(target8163, maskMove518), (target9029, maskMove1065)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end Representatives7744

namespace Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7776 : Rep :=
  mkMark 151 323 mark151 mark323 template265 [(target8159, maskMove520), (target9052, maskMove1065)] (by decide +kernel)

def representative7777 : Rep :=
  mkMark 151 324 mark151 mark324 template265 [(target8166, maskMove518), (target9030, maskMove1066)] (by decide +kernel)

def representative7778 : Rep :=
  mkMark 151 326 mark151 mark326 template265 [(target8169, maskMove518), (target9043, maskMove1065)] (by decide +kernel)

def representative7779 : Rep :=
  mkMark 151 327 mark151 mark327 template266 [(target8931, maskMove527), (target9092, maskMove1079)] (by decide +kernel)

def representative7780 : Rep :=
  mkMark 151 328 mark151 mark328 template266 [(target8932, maskMove527), (target9093, maskMove1079)] (by decide +kernel)

def representative7781 : Rep :=
  mkMark 151 330 mark151 mark330 template266 [(target8933, maskMove527), (target9094, maskMove1079)] (by decide +kernel)

def representative7782 : Rep :=
  mkMark 151 331 mark151 mark331 template266 [(target8927, maskMove527), (target9066, maskMove1079)] (by decide +kernel)

def representative7783 : Rep :=
  mkMark 151 332 mark151 mark332 template266 [(target8937, maskMove527), (target9095, maskMove1079)] (by decide +kernel)

def representative7784 : Rep :=
  mkMark 151 334 mark151 mark334 template266 [(target8934, maskMove527), (target9074, maskMove1079)] (by decide +kernel)

def representative7785 : Rep :=
  mkMark 151 335 mark151 mark335 template266 [(target8939, maskMove527), (target9097, maskMove1079)] (by decide +kernel)

def representative7786 : Rep :=
  mkMark 151 336 mark151 mark336 template266 [(target8935, maskMove527), (target9075, maskMove1080)] (by decide +kernel)

def representative7787 : Rep :=
  mkMark 151 338 mark151 mark338 template266 [(target8936, maskMove527), (target9088, maskMove1079)] (by decide +kernel)

def representative7788 : Rep :=
  mkMark 154 154 mark154 mark154 template252 [(target5915, maskMove275), (target8305, maskMove797)] (by decide +kernel)

def representative7789 : Rep :=
  mkMark 154 155 mark154 mark155 template252 [(target5906, maskMove275), (target8306, maskMove797)] (by decide +kernel)

def representative7790 : Rep :=
  mkMark 154 157 mark154 mark157 template252 [(target5914, maskMove276), (target8307, maskMove798)] (by decide +kernel)

def representative7791 : Rep :=
  mkMark 154 161 mark154 mark161 template253 [(target6364, maskMove278), (target8316, maskMove799)] (by decide +kernel)

def representative7792 : Rep :=
  mkMark 154 164 mark154 mark164 template253 [(target6376, maskMove278), (target8321, maskMove799)] (by decide +kernel)

def representative7793 : Rep :=
  mkMark 154 165 mark154 mark165 template253 [(target6372, maskMove278), (target8316, maskMove804)] (by decide +kernel)

def representative7794 : Rep :=
  mkMark 154 166 mark154 mark166 template253 [(target6377, maskMove278), (target8322, maskMove799)] (by decide +kernel)

def representative7795 : Rep :=
  mkMark 154 168 mark154 mark168 template253 [(target6378, maskMove278), (target8322, maskMove801)] (by decide +kernel)

def representative7796 : Rep :=
  mkMark 154 172 mark154 mark172 template254 [(target774, maskMove53)] (by decide +kernel)

def representative7797 : Rep :=
  mkMark 154 173 mark154 mark173 template255 [(target6263, maskMove368), (target8568, maskMove891)] (by decide +kernel)

def representative7798 : Rep :=
  mkMark 154 178 mark154 mark178 template254 [(target801, maskMove53)] (by decide +kernel)

def representative7799 : Rep :=
  mkMark 154 179 mark154 mark179 template255 [(target6260, maskMove368), (target8575, maskMove891)] (by decide +kernel)

def representative7800 : Rep :=
  mkMark 154 180 mark154 mark180 template254 [(target805, maskMove53)] (by decide +kernel)

def representative7801 : Rep :=
  mkMark 154 181 mark154 mark181 template255 [(target6262, maskMove368), (target8577, maskMove891)] (by decide +kernel)

def representative7802 : Rep :=
  mkMark 154 186 mark154 mark186 template255 [(target6261, maskMove368), (target8576, maskMove891)] (by decide +kernel)

def representative7803 : Rep :=
  mkMark 154 187 mark154 mark187 template256 [(target8353, maskMove377), (target8590, maskMove897)] (by decide +kernel)

def representative7804 : Rep :=
  mkMark 154 190 mark154 mark190 template256 [(target8352, maskMove377), (target8597, maskMove897)] (by decide +kernel)

def representative7805 : Rep :=
  mkMark 154 191 mark154 mark191 template256 [(target8354, maskMove377), (target8583, maskMove897)] (by decide +kernel)

def representative7806 : Rep :=
  mkMark 154 192 mark154 mark192 template256 [(target8356, maskMove377), (target8601, maskMove897)] (by decide +kernel)

def representative7807 : Rep :=
  mkMark 154 195 mark154 mark195 template256 [(target8355, maskMove377), (target8599, maskMove897)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end Representatives7776

end EN.Certificate.ReplayFlagActions.Block341
