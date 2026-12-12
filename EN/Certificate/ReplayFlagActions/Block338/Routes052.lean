module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩]
def RouteRow052Reversals : ℕ := 0

abbrev RouteRow052Check (j : Fin 85) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow052Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 85, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3
  · exact RouteRow052Section4
  · exact RouteRow052Section5



def RouteRow054 : Array (Route 1) := #[⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3032, [0]⟩, ⟨3033, [0]⟩, ⟨3034, []⟩, ⟨3034, [0]⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3037, [0]⟩, ⟨3038, [0]⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3039, [0]⟩, ⟨3040, [0]⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3046, [0]⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3049, [0]⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3052, [0]⟩, ⟨3051, [0]⟩, ⟨3053, [0]⟩, ⟨3056, [0]⟩, ⟨3054, [0]⟩, ⟨3055, [0]⟩, ⟨3057, [0]⟩, ⟨3059, [0]⟩, ⟨3058, [0]⟩, ⟨3060, [0]⟩, ⟨3061, [0]⟩, ⟨3064, [0]⟩, ⟨3062, [0]⟩, ⟨3063, [0]⟩, ⟨3065, [0]⟩, ⟨3066, []⟩, ⟨3066, [0]⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3068, [0]⟩, ⟨3069, [0]⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3071, [0]⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3074, [0]⟩, ⟨3075, [0]⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3077, [0]⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3079, [0]⟩]
def RouteRow054Reversals : ℕ := 0

abbrev RouteRow054Check (j : Fin 83) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 83, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5



def RouteRow055 : Array (Route 1) := #[⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩]
def RouteRow055Reversals : ℕ := 0

abbrev RouteRow055Check (j : Fin 82) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j.val == 1)
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow055Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 82, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3
  · exact RouteRow055Section4
  · exact RouteRow055Section5



def RouteRow056 : Array (Route 1) := #[⟨3162, []⟩, ⟨3083, [0]⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩]
def RouteRow056Reversals : ℕ := 2

abbrev RouteRow056Check (j : Fin 81) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 81, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5



end EN.Certificate.ReplayFlagActions.Block338
