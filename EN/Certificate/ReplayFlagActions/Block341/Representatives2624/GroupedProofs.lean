module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2624 : Rep :=
  mkMark 28 44 mark28 mark44 template111 [(target392, maskMove21)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 28 45 mark28 mark45 template111 [(target397, maskMove21)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 28 52 mark28 mark52 template112 [(target91, maskMove3)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 28 53 mark28 mark53 template113 [(target261, maskMove24)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 28 54 mark28 mark54 template112 [(target106, maskMove0)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 28 55 mark28 mark55 template113 [(target249, maskMove25)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 28 56 mark28 mark56 template112 [(target104, maskMove3)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 28 57 mark28 mark57 template113 [(target271, maskMove24)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 28 58 mark28 mark58 template112 [(target104, maskMove5)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 28 59 mark28 mark59 template113 [(target248, maskMove26)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 28 60 mark28 mark60 template113 [(target266, maskMove24)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 28 61 mark28 mark61 template114 [(target335, maskMove27)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 28 62 mark28 mark62 template114 [(target296, maskMove28)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 28 63 mark28 mark63 template114 [(target334, maskMove28)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 28 64 mark28 mark64 template114 [(target380, maskMove28)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 28 65 mark28 mark65 template114 [(target364, maskMove28)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 28 66 mark28 mark66 template114 [(target386, maskMove27)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 28 67 mark28 mark67 template114 [(target396, maskMove28)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 28 68 mark28 mark68 template114 [(target385, maskMove28)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 28 69 mark28 mark69 template114 [(target391, maskMove28)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 28 70 mark28 mark70 template115 [(target453, maskMove29)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 28 71 mark28 mark71 template115 [(target452, maskMove30)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 28 72 mark28 mark72 template115 [(target493, maskMove30)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 28 73 mark28 mark73 template115 [(target515, maskMove30)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 28 74 mark28 mark74 template115 [(target520, maskMove30)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 28 75 mark28 mark75 template115 [(target526, maskMove29)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 28 76 mark28 mark76 template115 [(target532, maskMove29)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 28 77 mark28 mark77 template115 [(target525, maskMove30)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 28 78 mark28 mark78 template115 [(target531, maskMove30)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 28 79 mark28 mark79 template116 [(target596, maskMove31)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 28 80 mark28 mark80 template116 [(target595, maskMove33)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 28 81 mark28 mark81 template116 [(target632, maskMove33)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end Representatives2624

namespace Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2656 : Rep :=
  mkMark 28 82 mark28 mark82 template116 [(target656, maskMove33)] (by decide +kernel)

def representative2657 : Rep :=
  mkMark 28 83 mark28 mark83 template116 [(target632, maskMove34)] (by decide +kernel)

def representative2658 : Rep :=
  mkMark 28 84 mark28 mark84 template116 [(target661, maskMove33)] (by decide +kernel)

def representative2659 : Rep :=
  mkMark 28 85 mark28 mark85 template116 [(target668, maskMove31)] (by decide +kernel)

def representative2660 : Rep :=
  mkMark 28 86 mark28 mark86 template116 [(target668, maskMove32)] (by decide +kernel)

def representative2661 : Rep :=
  mkMark 28 87 mark28 mark87 template116 [(target667, maskMove33)] (by decide +kernel)

def representative2662 : Rep :=
  mkMark 28 88 mark28 mark88 template116 [(target667, maskMove34)] (by decide +kernel)

def representative2663 : Rep :=
  mkMark 28 132 mark28 mark132 template117 [(target492, maskMove47)] (by decide +kernel)

def representative2664 : Rep :=
  mkMark 28 133 mark28 mark133 template117 [(target451, maskMove47)] (by decide +kernel)

def representative2665 : Rep :=
  mkMark 28 135 mark28 mark135 template117 [(target514, maskMove47)] (by decide +kernel)

def representative2666 : Rep :=
  mkMark 28 136 mark28 mark136 template117 [(target524, maskMove47)] (by decide +kernel)

def representative2667 : Rep :=
  mkMark 28 138 mark28 mark138 template117 [(target519, maskMove47)] (by decide +kernel)

def representative2668 : Rep :=
  mkMark 28 139 mark28 mark139 template117 [(target530, maskMove47)] (by decide +kernel)

def representative2669 : Rep :=
  mkMark 28 141 mark28 mark141 template118 [(target631, maskMove49)] (by decide +kernel)

def representative2670 : Rep :=
  mkMark 28 142 mark28 mark142 template118 [(target594, maskMove51)] (by decide +kernel)

def representative2671 : Rep :=
  mkMark 28 144 mark28 mark144 template118 [(target655, maskMove51)] (by decide +kernel)

def representative2672 : Rep :=
  mkMark 28 145 mark28 mark145 template118 [(target630, maskMove51)] (by decide +kernel)

def representative2673 : Rep :=
  mkMark 28 146 mark28 mark146 template118 [(target666, maskMove49)] (by decide +kernel)

def representative2674 : Rep :=
  mkMark 28 148 mark28 mark148 template118 [(target660, maskMove51)] (by decide +kernel)

def representative2675 : Rep :=
  mkMark 28 149 mark28 mark149 template118 [(target665, maskMove51)] (by decide +kernel)

def representative2676 : Rep :=
  mkMark 28 151 mark28 mark151 template119 [(target776, maskMove53)] (by decide +kernel)

def representative2677 : Rep :=
  mkMark 28 152 mark28 mark152 template119 [(target775, maskMove56)] (by decide +kernel)

def representative2678 : Rep :=
  mkMark 28 154 mark28 mark154 template119 [(target802, maskMove57)] (by decide +kernel)

def representative2679 : Rep :=
  mkMark 28 155 mark28 mark155 template119 [(target807, maskMove54)] (by decide +kernel)

def representative2680 : Rep :=
  mkMark 28 157 mark28 mark157 template119 [(target812, maskMove53)] (by decide +kernel)

def representative2681 : Rep :=
  mkMark 28 158 mark28 mark158 template119 [(target806, maskMove57)] (by decide +kernel)

def representative2682 : Rep :=
  mkMark 28 159 mark28 mark159 template119 [(target811, maskMove56)] (by decide +kernel)

def representative2683 : Rep :=
  mkMark 28 161 mark28 mark161 template120 [(target848, maskMove58)] (by decide +kernel)

def representative2684 : Rep :=
  mkMark 28 162 mark28 mark162 template120 [(target847, maskMove70)] (by decide +kernel)

def representative2685 : Rep :=
  mkMark 28 164 mark28 mark164 template120 [(target864, maskMove72)] (by decide +kernel)

def representative2686 : Rep :=
  mkMark 28 165 mark28 mark165 template120 [(target847, maskMove72)] (by decide +kernel)

def representative2687 : Rep :=
  mkMark 28 166 mark28 mark166 template120 [(target869, maskMove61)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end Representatives2656

end EN.Certificate.ReplayFlagActions.Block341
