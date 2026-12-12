module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives19648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19648 : Rep :=
  mkMark 173 289 mark173 mark289 template480 [(target11823, maskMove748), (target16549, maskMove1548)] (by decide +kernel)

def representative19649 : Rep :=
  mkMark 173 290 mark173 mark290 template480 [(target11817, maskMove748), (target16548, maskMove1548)] (by decide +kernel)

def representative19650 : Rep :=
  mkMark 173 291 mark173 mark291 template481 [(target15330, maskMove750), (target16866, maskMove1550)] (by decide +kernel)

def representative19651 : Rep :=
  mkMark 173 292 mark173 mark292 template481 [(target15339, maskMove750), (target16869, maskMove1550)] (by decide +kernel)

def representative19652 : Rep :=
  mkMark 173 293 mark173 mark293 template481 [(target15334, maskMove750), (target16871, maskMove1550)] (by decide +kernel)

def representative19653 : Rep :=
  mkMark 173 294 mark173 mark294 template481 [(target15337, maskMove750), (target16843, maskMove1550)] (by decide +kernel)

def representative19654 : Rep :=
  mkMark 173 295 mark173 mark295 template481 [(target15319, maskMove750), (target16859, maskMove1550)] (by decide +kernel)

def representative19655 : Rep :=
  mkMark 173 296 mark173 mark296 template481 [(target15331, maskMove750), (target16868, maskMove1550)] (by decide +kernel)

def representative19656 : Rep :=
  mkMark 173 297 mark173 mark297 template481 [(target15307, maskMove750), (target16819, maskMove1550)] (by decide +kernel)

def representative19657 : Rep :=
  mkMark 173 298 mark173 mark298 template481 [(target15340, maskMove750), (target16870, maskMove1550)] (by decide +kernel)

def representative19658 : Rep :=
  mkMark 173 299 mark173 mark299 template481 [(target15336, maskMove750), (target16827, maskMove1550)] (by decide +kernel)

def representative19659 : Rep :=
  mkMark 173 300 mark173 mark300 template481 [(target15338, maskMove750), (target16851, maskMove1550)] (by decide +kernel)

def representative19660 : Rep :=
  mkMark 173 301 mark173 mark301 template481 [(target15333, maskMove750), (target16835, maskMove1550)] (by decide +kernel)

def representative19661 : Rep :=
  mkMark 174 174 mark174 mark174 template468 [(target4656, maskMove634), (target10993, maskMove1425)] (by decide +kernel)

def representative19662 : Rep :=
  mkMark 174 175 mark174 mark175 template468 [(target4651, maskMove634), (target10996, maskMove1425)] (by decide +kernel)

def representative19663 : Rep :=
  mkMark 174 176 mark174 mark176 template468 [(target4629, maskMove634), (target10965, maskMove1425)] (by decide +kernel)

def representative19664 : Rep :=
  mkMark 174 177 mark174 mark177 template468 [(target4642, maskMove634), (target10988, maskMove1425)] (by decide +kernel)

def representative19665 : Rep :=
  mkMark 174 178 mark174 mark178 template468 [(target4647, maskMove635), (target10974, maskMove1426)] (by decide +kernel)

def representative19666 : Rep :=
  mkMark 174 179 mark174 mark179 template468 [(target4657, maskMove634), (target10994, maskMove1425)] (by decide +kernel)

def representative19667 : Rep :=
  mkMark 174 180 mark174 mark180 template468 [(target4654, maskMove635), (target10995, maskMove1426)] (by decide +kernel)

def representative19668 : Rep :=
  mkMark 174 181 mark174 mark181 template469 [(target8667, maskMove636), (target14324, maskMove1427)] (by decide +kernel)

def representative19669 : Rep :=
  mkMark 174 182 mark174 mark182 template469 [(target8706, maskMove636), (target14348, maskMove1427)] (by decide +kernel)

def representative19670 : Rep :=
  mkMark 174 183 mark174 mark183 template469 [(target8695, maskMove636), (target14353, maskMove1427)] (by decide +kernel)

def representative19671 : Rep :=
  mkMark 174 184 mark174 mark184 template469 [(target8708, maskMove636), (target14351, maskMove1427)] (by decide +kernel)

def representative19672 : Rep :=
  mkMark 174 185 mark174 mark185 template469 [(target8657, maskMove636), (target14303, maskMove1427)] (by decide +kernel)

def representative19673 : Rep :=
  mkMark 174 186 mark174 mark186 template469 [(target8684, maskMove636), (target14341, maskMove1427)] (by decide +kernel)

def representative19674 : Rep :=
  mkMark 174 187 mark174 mark187 template469 [(target8676, maskMove636), (target14314, maskMove1427)] (by decide +kernel)

def representative19675 : Rep :=
  mkMark 174 188 mark174 mark188 template469 [(target8707, maskMove636), (target14349, maskMove1427)] (by decide +kernel)

def representative19676 : Rep :=
  mkMark 174 189 mark174 mark189 template469 [(target8700, maskMove636), (target14350, maskMove1427)] (by decide +kernel)

def representative19677 : Rep :=
  mkMark 174 190 mark174 mark190 template470 [(target4826, maskMove643), (target11524, maskMove1435)] (by decide +kernel)

def representative19678 : Rep :=
  mkMark 174 192 mark174 mark192 template470 [(target4829, maskMove644), (target11528, maskMove1436)] (by decide +kernel)

def representative19679 : Rep :=
  mkMark 174 193 mark174 mark193 template470 [(target4818, maskMove644), (target11511, maskMove1436)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19648, representative19649, representative19650, representative19651, representative19652, representative19653, representative19654, representative19655, representative19656, representative19657, representative19658, representative19659, representative19660, representative19661, representative19662, representative19663, representative19664, representative19665, representative19666, representative19667, representative19668, representative19669, representative19670, representative19671, representative19672, representative19673, representative19674, representative19675, representative19676, representative19677, representative19678, representative19679]

end Representatives19648

namespace Representatives19680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19680 : Rep :=
  mkMark 174 194 mark174 mark194 template470 [(target4828, maskMove644), (target11525, maskMove1436)] (by decide +kernel)

def representative19681 : Rep :=
  mkMark 174 195 mark174 mark195 template470 [(target4825, maskMove644), (target11523, maskMove1436)] (by decide +kernel)

def representative19682 : Rep :=
  mkMark 174 196 mark174 mark196 template470 [(target4824, maskMove644), (target11515, maskMove1436)] (by decide +kernel)

def representative19683 : Rep :=
  mkMark 174 197 mark174 mark197 template470 [(target4831, maskMove644), (target11527, maskMove1436)] (by decide +kernel)

def representative19684 : Rep :=
  mkMark 174 198 mark174 mark198 template471 [(target10329, maskMove645), (target14913, maskMove1437)] (by decide +kernel)

def representative19685 : Rep :=
  mkMark 174 199 mark174 mark199 template471 [(target10353, maskMove645), (target14944, maskMove1437)] (by decide +kernel)

def representative19686 : Rep :=
  mkMark 174 200 mark174 mark200 template471 [(target10356, maskMove645), (target14949, maskMove1437)] (by decide +kernel)

def representative19687 : Rep :=
  mkMark 174 201 mark174 mark201 template471 [(target10359, maskMove645), (target14947, maskMove1437)] (by decide +kernel)

def representative19688 : Rep :=
  mkMark 174 202 mark174 mark202 template471 [(target10319, maskMove645), (target14902, maskMove1437)] (by decide +kernel)

def representative19689 : Rep :=
  mkMark 174 203 mark174 mark203 template471 [(target10346, maskMove645), (target14929, maskMove1437)] (by decide +kernel)

def representative19690 : Rep :=
  mkMark 174 204 mark174 mark204 template471 [(target10355, maskMove645), (target14945, maskMove1437)] (by decide +kernel)

def representative19691 : Rep :=
  mkMark 174 205 mark174 mark205 template471 [(target10354, maskMove645), (target14937, maskMove1437)] (by decide +kernel)

def representative19692 : Rep :=
  mkMark 174 206 mark174 mark206 template471 [(target10357, maskMove645), (target14946, maskMove1437)] (by decide +kernel)

def representative19693 : Rep :=
  mkMark 174 207 mark174 mark207 template472 [(target4857, maskMove660), (target11744, maskMove1456)] (by decide +kernel)

def representative19694 : Rep :=
  mkMark 174 208 mark174 mark208 template472 [(target4872, maskMove660), (target11765, maskMove1456)] (by decide +kernel)

def representative19695 : Rep :=
  mkMark 174 209 mark174 mark209 template472 [(target4875, maskMove660), (target11769, maskMove1456)] (by decide +kernel)

def representative19696 : Rep :=
  mkMark 174 210 mark174 mark210 template472 [(target4849, maskMove660), (target11714, maskMove1456)] (by decide +kernel)

def representative19697 : Rep :=
  mkMark 174 211 mark174 mark211 template472 [(target4868, maskMove660), (target11752, maskMove1456)] (by decide +kernel)

def representative19698 : Rep :=
  mkMark 174 212 mark174 mark212 template472 [(target4858, maskMove661), (target11725, maskMove1456)] (by decide +kernel)

def representative19699 : Rep :=
  mkMark 174 213 mark174 mark213 template472 [(target4874, maskMove660), (target11766, maskMove1456)] (by decide +kernel)

def representative19700 : Rep :=
  mkMark 174 214 mark174 mark214 template472 [(target4873, maskMove660), (target11759, maskMove1456)] (by decide +kernel)

def representative19701 : Rep :=
  mkMark 174 215 mark174 mark215 template472 [(target4876, maskMove660), (target11767, maskMove1456)] (by decide +kernel)

def representative19702 : Rep :=
  mkMark 174 216 mark174 mark216 template473 [(target10462, maskMove663), (target15076, maskMove1459)] (by decide +kernel)

def representative19703 : Rep :=
  mkMark 174 217 mark174 mark217 template473 [(target10481, maskMove663), (target15110, maskMove1459)] (by decide +kernel)

def representative19704 : Rep :=
  mkMark 174 218 mark174 mark218 template473 [(target10484, maskMove663), (target15115, maskMove1459)] (by decide +kernel)

def representative19705 : Rep :=
  mkMark 174 219 mark174 mark219 template473 [(target10487, maskMove663), (target15113, maskMove1459)] (by decide +kernel)

def representative19706 : Rep :=
  mkMark 174 220 mark174 mark220 template473 [(target10453, maskMove663), (target15053, maskMove1459)] (by decide +kernel)

def representative19707 : Rep :=
  mkMark 174 221 mark174 mark221 template473 [(target10476, maskMove663), (target15095, maskMove1459)] (by decide +kernel)

def representative19708 : Rep :=
  mkMark 174 222 mark174 mark222 template473 [(target10463, maskMove664), (target15065, maskMove1459)] (by decide +kernel)

def representative19709 : Rep :=
  mkMark 174 223 mark174 mark223 template473 [(target10483, maskMove663), (target15111, maskMove1459)] (by decide +kernel)

def representative19710 : Rep :=
  mkMark 174 224 mark174 mark224 template473 [(target10482, maskMove663), (target15103, maskMove1459)] (by decide +kernel)

def representative19711 : Rep :=
  mkMark 174 225 mark174 mark225 template473 [(target10485, maskMove663), (target15112, maskMove1459)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19680, representative19681, representative19682, representative19683, representative19684, representative19685, representative19686, representative19687, representative19688, representative19689, representative19690, representative19691, representative19692, representative19693, representative19694, representative19695, representative19696, representative19697, representative19698, representative19699, representative19700, representative19701, representative19702, representative19703, representative19704, representative19705, representative19706, representative19707, representative19708, representative19709, representative19710, representative19711]

end Representatives19680

end EN.Certificate.ReplayFlagActions.Block339
