module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4672 : Rep :=
  mkMark 41 42 mark41 mark42 template177 [(target1852, maskMove155), (target3049, maskMove692)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 41 44 mark41 mark44 template177 [(target1853, maskMove155), (target3050, maskMove692)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 41 45 mark41 mark45 template177 [(target1854, maskMove155), (target3052, maskMove692)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 41 65 mark41 mark65 template178 [(target1996, maskMove166), (target3312, maskMove699)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 41 66 mark41 mark66 template178 [(target1998, maskMove167), (target3315, maskMove700)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 41 67 mark41 mark67 template178 [(target2001, maskMove167), (target3318, maskMove700)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 41 68 mark41 mark68 template178 [(target1999, maskMove167), (target3317, maskMove700)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 41 69 mark41 mark69 template178 [(target2000, maskMove167), (target3316, maskMove700)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 41 70 mark41 mark70 template179 [(target2042, maskMove175), (target3510, maskMove704)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 41 71 mark41 mark71 template179 [(target2052, maskMove175), (target3520, maskMove704)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 41 72 mark41 mark72 template179 [(target2061, maskMove175), (target3529, maskMove704)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 41 73 mark41 mark73 template179 [(target2069, maskMove175), (target3530, maskMove704)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 41 74 mark41 mark74 template179 [(target2070, maskMove175), (target3531, maskMove704)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 41 75 mark41 mark75 template179 [(target2071, maskMove175), (target3533, maskMove704)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 41 76 mark41 mark76 template179 [(target2072, maskMove175), (target3532, maskMove704)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 41 77 mark41 mark77 template179 [(target2073, maskMove175), (target3535, maskMove704)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 41 78 mark41 mark78 template179 [(target2074, maskMove175), (target3534, maskMove704)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 41 79 mark41 mark79 template180 [(target2102, maskMove180), (target3570, maskMove706)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 41 80 mark41 mark80 template180 [(target2110, maskMove180), (target3578, maskMove706)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 41 81 mark41 mark81 template180 [(target2118, maskMove180), (target3589, maskMove706)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 41 82 mark41 mark82 template180 [(target2126, maskMove180), (target3590, maskMove706)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 41 83 mark41 mark83 template180 [(target2118, maskMove181), (target3579, maskMove707)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 41 84 mark41 mark84 template180 [(target2127, maskMove180), (target3591, maskMove706)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 41 85 mark41 mark85 template180 [(target2128, maskMove180), (target3594, maskMove706)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 41 86 mark41 mark86 template180 [(target2128, maskMove181), (target3592, maskMove706)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 41 87 mark41 mark87 template180 [(target2129, maskMove180), (target3596, maskMove706)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 41 88 mark41 mark88 template180 [(target2129, maskMove181), (target3595, maskMove706)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 41 132 mark41 mark132 template181 [(target2467, maskMove226), (target4079, maskMove746)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 41 133 mark41 mark133 template181 [(target2475, maskMove226), (target4087, maskMove746)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 41 135 mark41 mark135 template181 [(target2483, maskMove226), (target4095, maskMove746)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 41 136 mark41 mark136 template181 [(target2484, maskMove226), (target4096, maskMove746)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 41 138 mark41 mark138 template181 [(target2485, maskMove226), (target4098, maskMove746)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end Representatives4672

namespace Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 41 139 mark41 mark139 template181 [(target2486, maskMove226), (target4097, maskMove746)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 41 141 mark41 mark141 template182 [(target2543, maskMove230), (target4117, maskMove751)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 41 142 mark41 mark142 template182 [(target2552, maskMove230), (target4126, maskMove751)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 41 144 mark41 mark144 template182 [(target2568, maskMove230), (target4132, maskMove751)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 41 145 mark41 mark145 template182 [(target2561, maskMove230), (target4117, maskMove753)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 41 146 mark41 mark146 template182 [(target2569, maskMove230), (target4133, maskMove751)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 41 148 mark41 mark148 template182 [(target2571, maskMove230), (target4134, maskMove751)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 41 149 mark41 mark149 template182 [(target2572, maskMove230), (target4133, maskMove753)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 41 151 mark41 mark151 template183 [(target2664, maskMove245), (target4388, maskMove760)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 41 152 mark41 mark152 template183 [(target2673, maskMove245), (target4397, maskMove760)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 41 154 mark41 mark154 template183 [(target2682, maskMove245), (target4406, maskMove760)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 41 155 mark41 mark155 template183 [(target2683, maskMove245), (target4408, maskMove760)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 41 157 mark41 mark157 template183 [(target2684, maskMove245), (target4407, maskMove760)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 41 158 mark41 mark158 template183 [(target2685, maskMove245), (target4410, maskMove760)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 41 159 mark41 mark159 template183 [(target2686, maskMove245), (target4409, maskMove760)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 41 161 mark41 mark161 template184 [(target2731, maskMove254), (target4433, maskMove765)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 41 162 mark41 mark162 template184 [(target2738, maskMove254), (target4443, maskMove765)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 41 164 mark41 mark164 template184 [(target2746, maskMove254), (target4451, maskMove765)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 41 165 mark41 mark165 template184 [(target2738, maskMove257), (target4433, maskMove767)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 41 166 mark41 mark166 template184 [(target2747, maskMove254), (target4453, maskMove765)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 41 168 mark41 mark168 template184 [(target2747, maskMove257), (target4452, maskMove765)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 41 169 mark41 mark169 template184 [(target2749, maskMove254), (target4455, maskMove765)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 41 170 mark41 mark170 template184 [(target2749, maskMove255), (target4453, maskMove767)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 41 172 mark41 mark172 template185 [(target290, maskMove21)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 41 173 mark41 mark173 template186 [(target3065, maskMove291), (target4925, maskMove826)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 41 174 mark41 mark174 template185 [(target327, maskMove21)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 41 175 mark41 mark175 template186 [(target3079, maskMove291), (target4933, maskMove826)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 41 178 mark41 mark178 template185 [(target363, maskMove21)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 41 179 mark41 mark179 template186 [(target3072, maskMove291), (target4940, maskMove826)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 41 180 mark41 mark180 template185 [(target368, maskMove21)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 41 181 mark41 mark181 template186 [(target3085, maskMove291), (target4942, maskMove826)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 41 184 mark41 mark184 template185 [(target374, maskMove21)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end Representatives4704

end EN.Certificate.ReplayFlagActions.Block341
