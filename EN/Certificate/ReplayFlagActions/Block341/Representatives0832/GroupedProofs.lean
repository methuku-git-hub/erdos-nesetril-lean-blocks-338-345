module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 8 186 mark8 mark186 template79 [(target2272, maskMove284), (target2765, maskMove817)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 8 187 mark8 mark187 template80 [(target2286, maskMove286), (target2781, maskMove820)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 8 188 mark8 mark188 template80 [(target2287, maskMove286), (target2782, maskMove820)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 8 190 mark8 mark190 template80 [(target2281, maskMove286), (target2783, maskMove820)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 8 191 mark8 mark191 template80 [(target2281, maskMove287), (target2777, maskMove820)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 8 192 mark8 mark192 template80 [(target2290, maskMove286), (target2785, maskMove820)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 8 194 mark8 mark194 template80 [(target2291, maskMove286), (target2786, maskMove820)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 8 195 mark8 mark195 template80 [(target2289, maskMove286), (target2784, maskMove820)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 8 196 mark8 mark196 template81 [(target2327, maskMove299), (target2796, maskMove832)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 8 197 mark8 mark197 template81 [(target2328, maskMove299), (target2797, maskMove832)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 8 199 mark8 mark199 template81 [(target2329, maskMove299), (target2798, maskMove832)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 8 200 mark8 mark200 template81 [(target2333, maskMove299), (target2801, maskMove832)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 8 202 mark8 mark202 template81 [(target2331, maskMove299), (target2799, maskMove832)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 8 203 mark8 mark203 template81 [(target2334, maskMove299), (target2802, maskMove832)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 8 204 mark8 mark204 template81 [(target2332, maskMove299), (target2800, maskMove832)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 8 205 mark8 mark205 template82 [(target2371, maskMove301), (target2834, maskMove835)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 8 206 mark8 mark206 template82 [(target2372, maskMove301), (target2835, maskMove835)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 8 208 mark8 mark208 template82 [(target2373, maskMove301), (target2836, maskMove835)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 8 209 mark8 mark209 template82 [(target2365, maskMove301), (target2829, maskMove835)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 8 210 mark8 mark210 template82 [(target2377, maskMove301), (target2839, maskMove835)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 8 212 mark8 mark212 template82 [(target2375, maskMove301), (target2837, maskMove835)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 8 213 mark8 mark213 template82 [(target2378, maskMove301), (target2840, maskMove835)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 8 214 mark8 mark214 template82 [(target2376, maskMove301), (target2838, maskMove835)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 8 215 mark8 mark215 template83 [(target2335, maskMove335), (target2803, maskMove859)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 8 216 mark8 mark216 template83 [(target2328, maskMove335), (target2797, maskMove859)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 8 217 mark8 mark217 template83 [(target2336, maskMove335), (target2804, maskMove859)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 8 218 mark8 mark218 template83 [(target2337, maskMove335), (target2805, maskMove859)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 8 219 mark8 mark219 template83 [(target2341, maskMove335), (target2808, maskMove859)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 8 220 mark8 mark220 template83 [(target2343, maskMove335), (target2810, maskMove859)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 8 221 mark8 mark221 template83 [(target2342, maskMove335), (target2809, maskMove859)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 8 222 mark8 mark222 template83 [(target2339, maskMove335), (target2806, maskMove859)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 8 223 mark8 mark223 template83 [(target2340, maskMove335), (target2807, maskMove859)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 8 224 mark8 mark224 template84 [(target2379, maskMove336), (target2841, maskMove860)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 8 225 mark8 mark225 template84 [(target2372, maskMove336), (target2835, maskMove860)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 8 226 mark8 mark226 template84 [(target2380, maskMove336), (target2842, maskMove860)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 8 227 mark8 mark227 template84 [(target2381, maskMove336), (target2843, maskMove860)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 8 228 mark8 mark228 template84 [(target2366, maskMove336), (target2830, maskMove860)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 8 229 mark8 mark229 template84 [(target2385, maskMove336), (target2846, maskMove860)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 8 230 mark8 mark230 template84 [(target2387, maskMove336), (target2848, maskMove860)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 8 231 mark8 mark231 template84 [(target2386, maskMove336), (target2847, maskMove860)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 8 232 mark8 mark232 template84 [(target2383, maskMove336), (target2844, maskMove860)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 8 233 mark8 mark233 template84 [(target2384, maskMove336), (target2845, maskMove860)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 8 234 mark8 mark234 template85 [(target2502, maskMove342), (target2864, maskMove866)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 8 235 mark8 mark235 template85 [(target2503, maskMove342), (target2865, maskMove866)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 8 236 mark8 mark236 template85 [(target2504, maskMove342), (target2866, maskMove866)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 8 237 mark8 mark237 template85 [(target2505, maskMove342), (target2867, maskMove866)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 8 238 mark8 mark238 template85 [(target2510, maskMove342), (target2871, maskMove866)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 8 239 mark8 mark239 template85 [(target2511, maskMove342), (target2872, maskMove866)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 8 240 mark8 mark240 template85 [(target2507, maskMove342), (target2868, maskMove866)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 8 241 mark8 mark241 template85 [(target2512, maskMove342), (target2873, maskMove866)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 8 242 mark8 mark242 template85 [(target2508, maskMove342), (target2869, maskMove866)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 8 243 mark8 mark243 template85 [(target2509, maskMove342), (target2870, maskMove866)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 8 244 mark8 mark244 template86 [(target2549, maskMove343), (target2901, maskMove868)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 8 245 mark8 mark245 template86 [(target2550, maskMove343), (target2902, maskMove868)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 8 246 mark8 mark246 template86 [(target2551, maskMove343), (target2903, maskMove868)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 8 247 mark8 mark247 template86 [(target2552, maskMove343), (target2904, maskMove868)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 8 248 mark8 mark248 template86 [(target2541, maskMove343), (target2896, maskMove868)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 8 249 mark8 mark249 template86 [(target2557, maskMove343), (target2908, maskMove868)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 8 250 mark8 mark250 template86 [(target2558, maskMove343), (target2909, maskMove868)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 8 251 mark8 mark251 template86 [(target2554, maskMove343), (target2905, maskMove868)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 8 252 mark8 mark252 template86 [(target2559, maskMove343), (target2910, maskMove868)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 8 253 mark8 mark253 template86 [(target2555, maskMove343), (target2906, maskMove868)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 8 254 mark8 mark254 template86 [(target2556, maskMove343), (target2907, maskMove868)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 8 295 mark8 mark295 template87 [(target2513, maskMove457), (target2874, maskMove975)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block341
