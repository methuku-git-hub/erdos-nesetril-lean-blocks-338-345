module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10752 : Rep :=
  mkMark 78 198 mark78 mark198 template277 [(target2247, maskMove48)] (by decide +kernel)

def representative10753 : Rep :=
  mkMark 78 199 mark78 mark199 template277 [(target2226, maskMove48)] (by decide +kernel)

def representative10754 : Rep :=
  mkMark 78 200 mark78 mark200 template277 [(target2253, maskMove48)] (by decide +kernel)

def representative10755 : Rep :=
  mkMark 78 201 mark78 mark201 template277 [(target2178, maskMove48)] (by decide +kernel)

def representative10756 : Rep :=
  mkMark 78 202 mark78 mark202 template277 [(target2191, maskMove49)] (by decide +kernel)

def representative10757 : Rep :=
  mkMark 78 203 mark78 mark203 template277 [(target2278, maskMove48)] (by decide +kernel)

def representative10758 : Rep :=
  mkMark 78 204 mark78 mark204 template277 [(target2271, maskMove48)] (by decide +kernel)

def representative10759 : Rep :=
  mkMark 78 205 mark78 mark205 template277 [(target2259, maskMove49)] (by decide +kernel)

def representative10760 : Rep :=
  mkMark 78 206 mark78 mark206 template277 [(target2264, maskMove48)] (by decide +kernel)

def representative10761 : Rep :=
  mkMark 78 207 mark78 mark207 template278 [(target1777, maskMove50)] (by decide +kernel)

def representative10762 : Rep :=
  mkMark 78 208 mark78 mark208 template278 [(target1796, maskMove50)] (by decide +kernel)

def representative10763 : Rep :=
  mkMark 78 209 mark78 mark209 template278 [(target1813, maskMove50)] (by decide +kernel)

def representative10764 : Rep :=
  mkMark 78 210 mark78 mark210 template278 [(target1758, maskMove50)] (by decide +kernel)

def representative10765 : Rep :=
  mkMark 78 211 mark78 mark211 template278 [(target1789, maskMove50)] (by decide +kernel)

def representative10766 : Rep :=
  mkMark 78 212 mark78 mark212 template278 [(target1783, maskMove50)] (by decide +kernel)

def representative10767 : Rep :=
  mkMark 78 213 mark78 mark213 template278 [(target1806, maskMove50)] (by decide +kernel)

def representative10768 : Rep :=
  mkMark 78 214 mark78 mark214 template278 [(target1801, maskMove50)] (by decide +kernel)

def representative10769 : Rep :=
  mkMark 78 215 mark78 mark215 template278 [(target1819, maskMove50)] (by decide +kernel)

def representative10770 : Rep :=
  mkMark 78 216 mark78 mark216 template279 [(target2562, maskMove58)] (by decide +kernel)

def representative10771 : Rep :=
  mkMark 78 217 mark78 mark217 template279 [(target2567, maskMove54)] (by decide +kernel)

def representative10772 : Rep :=
  mkMark 78 218 mark78 mark218 template279 [(target2573, maskMove54)] (by decide +kernel)

def representative10773 : Rep :=
  mkMark 78 219 mark78 mark219 template279 [(target2541, maskMove54)] (by decide +kernel)

def representative10774 : Rep :=
  mkMark 78 220 mark78 mark220 template279 [(target2540, maskMove58)] (by decide +kernel)

def representative10775 : Rep :=
  mkMark 78 221 mark78 mark221 template279 [(target2572, maskMove58)] (by decide +kernel)

def representative10776 : Rep :=
  mkMark 78 222 mark78 mark222 template279 [(target2566, maskMove58)] (by decide +kernel)

def representative10777 : Rep :=
  mkMark 78 223 mark78 mark223 template279 [(target2582, maskMove58)] (by decide +kernel)

def representative10778 : Rep :=
  mkMark 78 224 mark78 mark224 template279 [(target2579, maskMove58)] (by decide +kernel)

def representative10779 : Rep :=
  mkMark 78 225 mark78 mark225 template279 [(target2583, maskMove54)] (by decide +kernel)

def representative10780 : Rep :=
  mkMark 78 226 mark78 mark226 template280 [(target2321, maskMove62)] (by decide +kernel)

def representative10781 : Rep :=
  mkMark 78 227 mark78 mark227 template280 [(target2327, maskMove62)] (by decide +kernel)

def representative10782 : Rep :=
  mkMark 78 228 mark78 mark228 template280 [(target2334, maskMove62)] (by decide +kernel)

def representative10783 : Rep :=
  mkMark 78 229 mark78 mark229 template280 [(target2364, maskMove62)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end Representatives10752

namespace Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10784 : Rep :=
  mkMark 78 230 mark78 mark230 template280 [(target2355, maskMove62)] (by decide +kernel)

def representative10785 : Rep :=
  mkMark 78 231 mark78 mark231 template280 [(target2359, maskMove62)] (by decide +kernel)

def representative10786 : Rep :=
  mkMark 78 232 mark78 mark232 template280 [(target2341, maskMove62)] (by decide +kernel)

def representative10787 : Rep :=
  mkMark 78 233 mark78 mark233 template280 [(target2348, maskMove62)] (by decide +kernel)

def representative10788 : Rep :=
  mkMark 78 234 mark78 mark234 template281 [(target2421, maskMove66)] (by decide +kernel)

def representative10789 : Rep :=
  mkMark 78 235 mark78 mark235 template281 [(target2426, maskMove66)] (by decide +kernel)

def representative10790 : Rep :=
  mkMark 78 236 mark78 mark236 template281 [(target2432, maskMove66)] (by decide +kernel)

def representative10791 : Rep :=
  mkMark 78 237 mark78 mark237 template281 [(target2399, maskMove66)] (by decide +kernel)

def representative10792 : Rep :=
  mkMark 78 238 mark78 mark238 template281 [(target2462, maskMove66)] (by decide +kernel)

def representative10793 : Rep :=
  mkMark 78 239 mark78 mark239 template281 [(target2450, maskMove66)] (by decide +kernel)

def representative10794 : Rep :=
  mkMark 78 240 mark78 mark240 template281 [(target2456, maskMove66)] (by decide +kernel)

def representative10795 : Rep :=
  mkMark 78 241 mark78 mark241 template281 [(target2438, maskMove66)] (by decide +kernel)

def representative10796 : Rep :=
  mkMark 78 242 mark78 mark242 template281 [(target2444, maskMove66)] (by decide +kernel)

def representative10797 : Rep :=
  mkMark 78 243 mark78 mark243 template282 [(target2606, maskMove68)] (by decide +kernel)

def representative10798 : Rep :=
  mkMark 78 244 mark78 mark244 template282 [(target2612, maskMove68)] (by decide +kernel)

def representative10799 : Rep :=
  mkMark 78 245 mark78 mark245 template282 [(target2618, maskMove68)] (by decide +kernel)

def representative10800 : Rep :=
  mkMark 78 246 mark78 mark246 template282 [(target2650, maskMove68)] (by decide +kernel)

def representative10801 : Rep :=
  mkMark 78 247 mark78 mark247 template282 [(target2643, maskMove68)] (by decide +kernel)

def representative10802 : Rep :=
  mkMark 78 248 mark78 mark248 template282 [(target2623, maskMove69)] (by decide +kernel)

def representative10803 : Rep :=
  mkMark 78 249 mark78 mark249 template282 [(target2657, maskMove68)] (by decide +kernel)

def representative10804 : Rep :=
  mkMark 78 250 mark78 mark250 template282 [(target2629, maskMove68)] (by decide +kernel)

def representative10805 : Rep :=
  mkMark 78 251 mark78 mark251 template282 [(target2636, maskMove68)] (by decide +kernel)

def representative10806 : Rep :=
  mkMark 78 252 mark78 mark252 template283 [(target2795, maskMove70)] (by decide +kernel)

def representative10807 : Rep :=
  mkMark 78 253 mark78 mark253 template283 [(target2801, maskMove70)] (by decide +kernel)

def representative10808 : Rep :=
  mkMark 78 254 mark78 mark254 template283 [(target2807, maskMove70)] (by decide +kernel)

def representative10809 : Rep :=
  mkMark 78 255 mark78 mark255 template283 [(target2765, maskMove70)] (by decide +kernel)

def representative10810 : Rep :=
  mkMark 78 256 mark78 mark256 template283 [(target2839, maskMove70)] (by decide +kernel)

def representative10811 : Rep :=
  mkMark 78 257 mark78 mark257 template283 [(target2832, maskMove70)] (by decide +kernel)

def representative10812 : Rep :=
  mkMark 78 258 mark78 mark258 template283 [(target2812, maskMove71)] (by decide +kernel)

def representative10813 : Rep :=
  mkMark 78 259 mark78 mark259 template283 [(target2846, maskMove70)] (by decide +kernel)

def representative10814 : Rep :=
  mkMark 78 260 mark78 mark260 template283 [(target2818, maskMove70)] (by decide +kernel)

def representative10815 : Rep :=
  mkMark 78 261 mark78 mark261 template283 [(target2825, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end Representatives10784

end EN.Certificate.ReplayFlagActions.Block339
