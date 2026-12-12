module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3648 : Rep :=
  mkMark 34 203 mark34 mark203 template149 [(target2354, maskMove303), (target4613, maskMove838)] (by decide +kernel)

def representative3649 : Rep :=
  mkMark 34 204 mark34 mark204 template149 [(target2352, maskMove303), (target4587, maskMove838)] (by decide +kernel)

def representative3650 : Rep :=
  mkMark 34 205 mark34 mark205 template150 [(target3000, maskMove308), (target4635, maskMove844)] (by decide +kernel)

def representative3651 : Rep :=
  mkMark 34 206 mark34 mark206 template150 [(target3022, maskMove308), (target4642, maskMove842)] (by decide +kernel)

def representative3652 : Rep :=
  mkMark 34 208 mark34 mark208 template150 [(target3023, maskMove308), (target4645, maskMove842)] (by decide +kernel)

def representative3653 : Rep :=
  mkMark 34 209 mark34 mark209 template150 [(target3021, maskMove308), (target4625, maskMove842)] (by decide +kernel)

def representative3654 : Rep :=
  mkMark 34 210 mark34 mark210 template150 [(target3013, maskMove308), (target4639, maskMove844)] (by decide +kernel)

def representative3655 : Rep :=
  mkMark 34 212 mark34 mark212 template150 [(target3007, maskMove308), (target4623, maskMove844)] (by decide +kernel)

def representative3656 : Rep :=
  mkMark 34 213 mark34 mark213 template150 [(target3025, maskMove308), (target4646, maskMove844)] (by decide +kernel)

def representative3657 : Rep :=
  mkMark 34 214 mark34 mark214 template150 [(target3024, maskMove308), (target4629, maskMove844)] (by decide +kernel)

def representative3658 : Rep :=
  mkMark 34 215 mark34 mark215 template151 [(target3211, maskMove337), (target4667, maskMove862)] (by decide +kernel)

def representative3659 : Rep :=
  mkMark 34 216 mark34 mark216 template151 [(target3225, maskMove337), (target4674, maskMove861)] (by decide +kernel)

def representative3660 : Rep :=
  mkMark 34 217 mark34 mark217 template151 [(target3227, maskMove337), (target4679, maskMove861)] (by decide +kernel)

def representative3661 : Rep :=
  mkMark 34 218 mark34 mark218 template151 [(target3226, maskMove337), (target4682, maskMove861)] (by decide +kernel)

def representative3662 : Rep :=
  mkMark 34 219 mark34 mark219 template151 [(target3211, maskMove338), (target4671, maskMove862)] (by decide +kernel)

def representative3663 : Rep :=
  mkMark 34 220 mark34 mark220 template151 [(target3219, maskMove337), (target4677, maskMove862)] (by decide +kernel)

def representative3664 : Rep :=
  mkMark 34 221 mark34 mark221 template151 [(target3227, maskMove338), (target4683, maskMove862)] (by decide +kernel)

def representative3665 : Rep :=
  mkMark 34 222 mark34 mark222 template151 [(target3226, maskMove338), (target4653, maskMove862)] (by decide +kernel)

def representative3666 : Rep :=
  mkMark 34 223 mark34 mark223 template151 [(target3228, maskMove337), (target4659, maskMove862)] (by decide +kernel)

def representative3667 : Rep :=
  mkMark 34 224 mark34 mark224 template152 [(target3374, maskMove340), (target4723, maskMove864)] (by decide +kernel)

def representative3668 : Rep :=
  mkMark 34 225 mark34 mark225 template152 [(target3403, maskMove340), (target4730, maskMove864)] (by decide +kernel)

def representative3669 : Rep :=
  mkMark 34 226 mark34 mark226 template152 [(target3404, maskMove340), (target4736, maskMove864)] (by decide +kernel)

def representative3670 : Rep :=
  mkMark 34 227 mark34 mark227 template152 [(target3405, maskMove340), (target4741, maskMove864)] (by decide +kernel)

def representative3671 : Rep :=
  mkMark 34 228 mark34 mark228 template152 [(target3402, maskMove340), (target4691, maskMove864)] (by decide +kernel)

def representative3672 : Rep :=
  mkMark 34 229 mark34 mark229 template152 [(target3384, maskMove340), (target4745, maskMove864)] (by decide +kernel)

def representative3673 : Rep :=
  mkMark 34 230 mark34 mark230 template152 [(target3393, maskMove340), (target4748, maskMove864)] (by decide +kernel)

def representative3674 : Rep :=
  mkMark 34 231 mark34 mark231 template152 [(target3408, maskMove340), (target4751, maskMove864)] (by decide +kernel)

def representative3675 : Rep :=
  mkMark 34 232 mark34 mark232 template152 [(target3406, maskMove340), (target4699, maskMove864)] (by decide +kernel)

def representative3676 : Rep :=
  mkMark 34 233 mark34 mark233 template152 [(target3407, maskMove340), (target4715, maskMove864)] (by decide +kernel)

def representative3677 : Rep :=
  mkMark 34 234 mark34 mark234 template153 [(target3245, maskMove344), (target4720, maskMove870)] (by decide +kernel)

def representative3678 : Rep :=
  mkMark 34 235 mark34 mark235 template153 [(target3277, maskMove344), (target4739, maskMove870)] (by decide +kernel)

def representative3679 : Rep :=
  mkMark 34 236 mark34 mark236 template153 [(target3279, maskMove344), (target4740, maskMove870)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end Representatives3648

namespace Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3680 : Rep :=
  mkMark 34 237 mark34 mark237 template153 [(target3278, maskMove344), (target4741, maskMove870)] (by decide +kernel)

def representative3681 : Rep :=
  mkMark 34 238 mark34 mark238 template153 [(target3255, maskMove344), (target4727, maskMove870)] (by decide +kernel)

def representative3682 : Rep :=
  mkMark 34 239 mark34 mark239 template153 [(target3269, maskMove344), (target4733, maskMove870)] (by decide +kernel)

def representative3683 : Rep :=
  mkMark 34 240 mark34 mark240 template153 [(target3263, maskMove344), (target4688, maskMove870)] (by decide +kernel)

def representative3684 : Rep :=
  mkMark 34 241 mark34 mark241 template153 [(target3281, maskMove344), (target4742, maskMove870)] (by decide +kernel)

def representative3685 : Rep :=
  mkMark 34 242 mark34 mark242 template153 [(target3280, maskMove344), (target4696, maskMove870)] (by decide +kernel)

def representative3686 : Rep :=
  mkMark 34 243 mark34 mark243 template153 [(target3282, maskMove344), (target4704, maskMove870)] (by decide +kernel)

def representative3687 : Rep :=
  mkMark 34 244 mark34 mark244 template154 [(target3435, maskMove346), (target4777, maskMove873)] (by decide +kernel)

def representative3688 : Rep :=
  mkMark 34 245 mark34 mark245 template154 [(target3475, maskMove346), (target4784, maskMove872)] (by decide +kernel)

def representative3689 : Rep :=
  mkMark 34 246 mark34 mark246 template154 [(target3476, maskMove346), (target4789, maskMove872)] (by decide +kernel)

def representative3690 : Rep :=
  mkMark 34 247 mark34 mark247 template154 [(target3477, maskMove346), (target4792, maskMove872)] (by decide +kernel)

def representative3691 : Rep :=
  mkMark 34 248 mark34 mark248 template154 [(target3474, maskMove346), (target4759, maskMove872)] (by decide +kernel)

def representative3692 : Rep :=
  mkMark 34 249 mark34 mark249 template154 [(target3456, maskMove346), (target4781, maskMove873)] (by decide +kernel)

def representative3693 : Rep :=
  mkMark 34 250 mark34 mark250 template154 [(target3465, maskMove346), (target4787, maskMove873)] (by decide +kernel)

def representative3694 : Rep :=
  mkMark 34 251 mark34 mark251 template154 [(target3446, maskMove346), (target4756, maskMove873)] (by decide +kernel)

def representative3695 : Rep :=
  mkMark 34 252 mark34 mark252 template154 [(target3480, maskMove346), (target4793, maskMove873)] (by decide +kernel)

def representative3696 : Rep :=
  mkMark 34 253 mark34 mark253 template154 [(target3478, maskMove346), (target4764, maskMove873)] (by decide +kernel)

def representative3697 : Rep :=
  mkMark 34 254 mark34 mark254 template154 [(target3479, maskMove346), (target4769, maskMove873)] (by decide +kernel)

def representative3698 : Rep :=
  mkMark 34 295 mark34 mark295 template155 [(target4010, maskMove459), (target4808, maskMove979)] (by decide +kernel)

def representative3699 : Rep :=
  mkMark 34 296 mark34 mark296 template155 [(target4027, maskMove459), (target4815, maskMove977)] (by decide +kernel)

def representative3700 : Rep :=
  mkMark 34 298 mark34 mark298 template155 [(target4028, maskMove459), (target4818, maskMove977)] (by decide +kernel)

def representative3701 : Rep :=
  mkMark 34 299 mark34 mark299 template155 [(target4018, maskMove459), (target4812, maskMove979)] (by decide +kernel)

def representative3702 : Rep :=
  mkMark 34 301 mark34 mark301 template155 [(target4031, maskMove459), (target4819, maskMove979)] (by decide +kernel)

def representative3703 : Rep :=
  mkMark 34 302 mark34 mark302 template155 [(target4029, maskMove459), (target4798, maskMove979)] (by decide +kernel)

def representative3704 : Rep :=
  mkMark 34 304 mark34 mark304 template155 [(target4030, maskMove459), (target4802, maskMove979)] (by decide +kernel)

def representative3705 : Rep :=
  mkMark 34 305 mark34 mark305 template156 [(target4150, maskMove463), (target4861, maskMove983)] (by decide +kernel)

def representative3706 : Rep :=
  mkMark 34 306 mark34 mark306 template156 [(target4170, maskMove463), (target4868, maskMove983)] (by decide +kernel)

def representative3707 : Rep :=
  mkMark 34 308 mark34 mark308 template156 [(target4171, maskMove463), (target4872, maskMove983)] (by decide +kernel)

def representative3708 : Rep :=
  mkMark 34 309 mark34 mark309 template156 [(target4169, maskMove463), (target4829, maskMove983)] (by decide +kernel)

def representative3709 : Rep :=
  mkMark 34 310 mark34 mark310 template156 [(target4159, maskMove463), (target4876, maskMove983)] (by decide +kernel)

def representative3710 : Rep :=
  mkMark 34 312 mark34 mark312 template156 [(target4174, maskMove463), (target4879, maskMove983)] (by decide +kernel)

def representative3711 : Rep :=
  mkMark 34 313 mark34 mark313 template156 [(target4172, maskMove463), (target4841, maskMove983)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end Representatives3680

end EN.Certificate.ReplayFlagActions.Block341
