module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2880 : Rep :=
  mkMark 29 181 mark29 mark181 template147 [(target2308, maskMove289), (target4569, maskMove825)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 29 184 mark29 mark184 template146 [(target269, maskMove17)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 29 185 mark29 mark185 template147 [(target2320, maskMove289), (target4573, maskMove823)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 29 186 mark29 mark186 template147 [(target2318, maskMove289), (target4558, maskMove825)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 29 187 mark29 mark187 template148 [(target2969, maskMove293), (target4599, maskMove828)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 29 188 mark29 mark188 template148 [(target2987, maskMove293), (target4605, maskMove828)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 29 190 mark29 mark190 template148 [(target2986, maskMove293), (target4610, maskMove828)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 29 191 mark29 mark191 template148 [(target2988, maskMove293), (target4580, maskMove828)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 29 192 mark29 mark192 template148 [(target2976, maskMove293), (target4611, maskMove828)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 29 194 mark29 mark194 template148 [(target2990, maskMove293), (target4613, maskMove828)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 29 195 mark29 mark195 template148 [(target2989, maskMove293), (target4593, maskMove828)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 29 196 mark29 mark196 template149 [(target2331, maskMove303), (target4601, maskMove838)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 29 197 mark29 mark197 template149 [(target2357, maskMove303), (target4616, maskMove838)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 29 199 mark29 mark199 template149 [(target2355, maskMove303), (target4618, maskMove838)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 29 200 mark29 mark200 template149 [(target2339, maskMove303), (target4608, maskMove838)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 29 202 mark29 mark202 template149 [(target2346, maskMove303), (target4582, maskMove838)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 29 203 mark29 mark203 template149 [(target2358, maskMove303), (target4619, maskMove838)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 29 204 mark29 mark204 template149 [(target2356, maskMove303), (target4589, maskMove838)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 29 205 mark29 mark205 template150 [(target3003, maskMove308), (target4635, maskMove842)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 29 206 mark29 mark206 template150 [(target3031, maskMove308), (target4639, maskMove842)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 29 208 mark29 mark208 template150 [(target3034, maskMove308), (target4644, maskMove842)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 29 209 mark29 mark209 template150 [(target3027, maskMove308), (target4623, maskMove842)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 29 210 mark29 mark210 template150 [(target3017, maskMove308), (target4642, maskMove844)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 29 212 mark29 mark212 template150 [(target3009, maskMove308), (target4625, maskMove844)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 29 213 mark29 mark213 template150 [(target3036, maskMove308), (target4646, maskMove842)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 29 214 mark29 mark214 template150 [(target3035, maskMove308), (target4631, maskMove844)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 29 215 mark29 mark215 template151 [(target3213, maskMove337), (target4667, maskMove861)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 29 216 mark29 mark216 template151 [(target3230, maskMove337), (target4671, maskMove861)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 29 217 mark29 mark217 template151 [(target3234, maskMove337), (target4677, maskMove861)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 29 218 mark29 mark218 template151 [(target3233, maskMove337), (target4681, maskMove861)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 29 219 mark29 mark219 template151 [(target3215, maskMove338), (target4674, maskMove862)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 29 220 mark29 mark220 template151 [(target3221, maskMove337), (target4679, maskMove862)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end Representatives2880

namespace Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2912 : Rep :=
  mkMark 29 221 mark29 mark221 template151 [(target3236, maskMove337), (target4683, maskMove861)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 29 222 mark29 mark222 template151 [(target3235, maskMove337), (target4653, maskMove861)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 29 223 mark29 mark223 template151 [(target3237, maskMove337), (target4662, maskMove862)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 29 224 mark29 mark224 template152 [(target3378, maskMove340), (target4720, maskMove864)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 29 225 mark29 mark225 template152 [(target3415, maskMove340), (target4727, maskMove864)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 29 226 mark29 mark226 template152 [(target3420, maskMove340), (target4733, maskMove864)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 29 227 mark29 mark227 template152 [(target3424, maskMove340), (target4738, maskMove864)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 29 228 mark29 mark228 template152 [(target3411, maskMove340), (target4688, maskMove864)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 29 229 mark29 mark229 template152 [(target3388, maskMove340), (target4739, maskMove864)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 29 230 mark29 mark230 template152 [(target3397, maskMove340), (target4740, maskMove864)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 29 231 mark29 mark231 template152 [(target3427, maskMove340), (target4742, maskMove864)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 29 232 mark29 mark232 template152 [(target3425, maskMove340), (target4696, maskMove864)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 29 233 mark29 mark233 template152 [(target3426, maskMove340), (target4712, maskMove864)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 29 234 mark29 mark234 template153 [(target3247, maskMove344), (target4723, maskMove870)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 29 235 mark29 mark235 template153 [(target3284, maskMove344), (target4745, maskMove870)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 29 236 mark29 mark236 template153 [(target3290, maskMove344), (target4748, maskMove870)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 29 237 mark29 mark237 template153 [(target3289, maskMove344), (target4750, maskMove870)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 29 238 mark29 mark238 template153 [(target3257, maskMove344), (target4730, maskMove870)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 29 239 mark29 mark239 template153 [(target3271, maskMove344), (target4736, maskMove870)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 29 240 mark29 mark240 template153 [(target3265, maskMove344), (target4691, maskMove870)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 29 241 mark29 mark241 template153 [(target3292, maskMove344), (target4751, maskMove870)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 29 242 mark29 mark242 template153 [(target3291, maskMove344), (target4699, maskMove870)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 29 243 mark29 mark243 template153 [(target3293, maskMove344), (target4707, maskMove870)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 29 244 mark29 mark244 template154 [(target3439, maskMove346), (target4777, maskMove872)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 29 245 mark29 mark245 template154 [(target3490, maskMove346), (target4781, maskMove872)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 29 246 mark29 mark246 template154 [(target3495, maskMove346), (target4787, maskMove872)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 29 247 mark29 mark247 template154 [(target3499, maskMove346), (target4791, maskMove872)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 29 248 mark29 mark248 template154 [(target3484, maskMove346), (target4756, maskMove872)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 29 249 mark29 mark249 template154 [(target3460, maskMove346), (target4784, maskMove873)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 29 250 mark29 mark250 template154 [(target3469, maskMove346), (target4789, maskMove873)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 29 251 mark29 mark251 template154 [(target3450, maskMove346), (target4759, maskMove873)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 29 252 mark29 mark252 template154 [(target3502, maskMove346), (target4793, maskMove872)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end Representatives2912

end EN.Certificate.ReplayFlagActions.Block341
