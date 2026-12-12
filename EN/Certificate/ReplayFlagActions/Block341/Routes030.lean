module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow030 : Array (Route 2) := #[⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2026, [1, 0]⟩, ⟨2332, [1, 0]⟩, ⟨1638, [1, 0]⟩, ⟨1830, [1, 0]⟩, ⟨2068, [0, 0]⟩, ⟨2372, [0, 0]⟩, ⟨2628, [1, 0]⟩, ⟨2810, [1, 0]⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨2030, [0]⟩, ⟨2336, [0]⟩, ⟨2070, [0, 1]⟩, ⟨2374, [0, 1]⟩, ⟨1642, [0]⟩, ⟨1834, [0]⟩, ⟨2632, [0]⟩, ⟨2814, [0]⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨2998, [0]⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩]
def RouteRow030Reversals : ℕ := 737293302196095352832

abbrev RouteRow030Check (j : Fin 309) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 309 (0 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 309 (1 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 309 (2 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 309 (3 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 309 (4 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 309 (5 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 309 (6 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 309 (7 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section8 : ∀ j : Fin (indexSliceWidth 309 (8 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (8 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section9 : ∀ j : Fin (indexSliceWidth 309 (9 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (9 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section10 : ∀ j : Fin (indexSliceWidth 309 (10 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (10 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section11 : ∀ j : Fin (indexSliceWidth 309 (11 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (11 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section12 : ∀ j : Fin (indexSliceWidth 309 (12 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (12 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section13 : ∀ j : Fin (indexSliceWidth 309 (13 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (13 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section14 : ∀ j : Fin (indexSliceWidth 309 (14 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (14 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section15 : ∀ j : Fin (indexSliceWidth 309 (15 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (15 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section16 : ∀ j : Fin (indexSliceWidth 309 (16 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (16 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section17 : ∀ j : Fin (indexSliceWidth 309 (17 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (17 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section18 : ∀ j : Fin (indexSliceWidth 309 (18 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (18 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section19 : ∀ j : Fin (indexSliceWidth 309 (19 : Fin ((309 + 15) / 16))),
    RouteRow030Check (indexFromSlice (19 : Fin ((309 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 309, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6
  · exact RouteRow030Section7
  · exact RouteRow030Section8
  · exact RouteRow030Section9
  · exact RouteRow030Section10
  · exact RouteRow030Section11
  · exact RouteRow030Section12
  · exact RouteRow030Section13
  · exact RouteRow030Section14
  · exact RouteRow030Section15
  · exact RouteRow030Section16
  · exact RouteRow030Section17
  · exact RouteRow030Section18
  · exact RouteRow030Section19



def RouteRow031 : Array (Route 2) := #[⟨3270, []⟩, ⟨2981, [1]⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨2027, [1, 0]⟩, ⟨2333, [1, 0]⟩, ⟨1639, [1, 0]⟩, ⟨1831, [1, 0]⟩, ⟨2069, [0, 0]⟩, ⟨2373, [0, 0]⟩, ⟨2629, [1, 0]⟩, ⟨2811, [1, 0]⟩, ⟨2995, [1, 0]⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3031, [0, 0]⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨2031, [0]⟩, ⟨2337, [0]⟩, ⟨2071, [0, 1]⟩, ⟨2375, [0, 1]⟩, ⟨1643, [0]⟩, ⟨1835, [0]⟩, ⟨2633, [0]⟩, ⟨2815, [0]⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨2999, [0]⟩, ⟨3287, [0]⟩, ⟨3033, [0, 1]⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩]
def RouteRow031Reversals : ℕ := 2139534082174307237890

abbrev RouteRow031Check (j : Fin 308) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 308 (0 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 308 (1 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 308 (2 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 308 (3 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 308 (4 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 308 (5 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 308 (6 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 308 (7 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 308 (8 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 308 (9 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 308 (10 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 308 (11 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 308 (12 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section13 : ∀ j : Fin (indexSliceWidth 308 (13 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (13 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section14 : ∀ j : Fin (indexSliceWidth 308 (14 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (14 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section15 : ∀ j : Fin (indexSliceWidth 308 (15 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (15 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section16 : ∀ j : Fin (indexSliceWidth 308 (16 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (16 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section17 : ∀ j : Fin (indexSliceWidth 308 (17 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (17 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section18 : ∀ j : Fin (indexSliceWidth 308 (18 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (18 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section19 : ∀ j : Fin (indexSliceWidth 308 (19 : Fin ((308 + 15) / 16))),
    RouteRow031Check (indexFromSlice (19 : Fin ((308 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 308, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5
  · exact RouteRow031Section6
  · exact RouteRow031Section7
  · exact RouteRow031Section8
  · exact RouteRow031Section9
  · exact RouteRow031Section10
  · exact RouteRow031Section11
  · exact RouteRow031Section12
  · exact RouteRow031Section13
  · exact RouteRow031Section14
  · exact RouteRow031Section15
  · exact RouteRow031Section16
  · exact RouteRow031Section17
  · exact RouteRow031Section18
  · exact RouteRow031Section19



def RouteRow034 : Array (Route 2) := #[⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3560, [1]⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3563, [1]⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨2032, [1, 0]⟩, ⟨2338, [1, 0]⟩, ⟨1644, [1, 0]⟩, ⟨1836, [1, 0]⟩, ⟨2072, [0, 0]⟩, ⟨2376, [0, 0]⟩, ⟨2634, [1, 0]⟩, ⟨2816, [1, 0]⟩, ⟨3000, [1, 0]⟩, ⟨3288, [1, 0]⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3034, [0, 0]⟩, ⟨3320, [0, 0]⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨2032, [0]⟩, ⟨2338, [0]⟩, ⟨2072, [0, 1]⟩, ⟨2376, [0, 1]⟩, ⟨1644, [0]⟩, ⟨1836, [0]⟩, ⟨2634, [0]⟩, ⟨2816, [0]⟩, ⟨3566, [1]⟩, ⟨3567, [1]⟩, ⟨3000, [0]⟩, ⟨3288, [0]⟩, ⟨3034, [0, 1]⟩, ⟨3320, [0, 1]⟩, ⟨3568, [0]⟩, ⟨3569, [1]⟩, ⟨3571, [1]⟩, ⟨3570, [1]⟩, ⟨3572, [1]⟩, ⟨3573, [1]⟩, ⟨3575, [1]⟩, ⟨3574, [1]⟩, ⟨3576, [1]⟩, ⟨3577, [1]⟩, ⟨3578, [1]⟩, ⟨3580, [1]⟩, ⟨3579, [1]⟩, ⟨3581, [1]⟩, ⟨3583, [1]⟩, ⟨3582, [1]⟩, ⟨3584, [1]⟩, ⟨3585, [1]⟩, ⟨3586, [1]⟩, ⟨3587, [1]⟩, ⟨3589, [1]⟩, ⟨3588, [1]⟩, ⟨3590, [1]⟩, ⟨3591, [1]⟩, ⟨3593, [1]⟩, ⟨3592, [1]⟩, ⟨3594, [1]⟩, ⟨3595, [1]⟩, ⟨3596, [1]⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3598, [1]⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3600, [1]⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3602, [1]⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3604, [1]⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3607, [1]⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3609, [1]⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3611, [1]⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3613, [1]⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3616, [1]⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3618, [1]⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3621, [1]⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3624, [1]⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3627, [1]⟩, ⟨3628, [1]⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3631, [1]⟩, ⟨3632, [1]⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3637, [1]⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3640, [1]⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3644, [1]⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3646, [1]⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3651, [1]⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3654, [1]⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3658, [1]⟩, ⟨3660, [1]⟩, ⟨3659, [1]⟩, ⟨3661, [1]⟩, ⟨3663, [1]⟩, ⟨3662, [1]⟩, ⟨3664, [1]⟩, ⟨3665, [1]⟩, ⟨3666, [1]⟩, ⟨3667, [1]⟩, ⟨3669, [1]⟩, ⟨3668, [1]⟩, ⟨3670, [1]⟩, ⟨3671, [1]⟩, ⟨3673, [1]⟩, ⟨3672, [1]⟩, ⟨3674, [1]⟩, ⟨3675, [1]⟩, ⟨3676, [1]⟩, ⟨3677, [1]⟩, ⟨3679, [1]⟩, ⟨3678, [1]⟩, ⟨3680, [1]⟩, ⟨3682, [1]⟩, ⟨3681, [1]⟩, ⟨3683, [1]⟩, ⟨3684, [1]⟩, ⟨3685, [1]⟩, ⟨3686, [1]⟩, ⟨3687, [1]⟩, ⟨3689, [1]⟩, ⟨3688, [1]⟩, ⟨3690, [1]⟩, ⟨3691, [1]⟩, ⟨3693, [1]⟩, ⟨3692, [1]⟩, ⟨3694, [1]⟩, ⟨3695, [1]⟩, ⟨3696, [1]⟩, ⟨3697, [1]⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3699, [1]⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3701, [1]⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3703, [1]⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3706, [1]⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3709, [1]⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3711, [1]⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3714, [1]⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3716, [1]⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3719, [1]⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3722, [1]⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3725, [1]⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3728, [1]⟩, ⟨3729, []⟩]
def RouteRow034Reversals : ℕ := 1152885475809882533888

abbrev RouteRow034Check (j : Fin 305) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow034Reversals j.val == 1)
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 305 (0 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 305 (1 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 305 (2 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 305 (3 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section4 : ∀ j : Fin (indexSliceWidth 305 (4 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (4 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section5 : ∀ j : Fin (indexSliceWidth 305 (5 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (5 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section6 : ∀ j : Fin (indexSliceWidth 305 (6 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (6 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section7 : ∀ j : Fin (indexSliceWidth 305 (7 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (7 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section8 : ∀ j : Fin (indexSliceWidth 305 (8 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (8 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section9 : ∀ j : Fin (indexSliceWidth 305 (9 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (9 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section10 : ∀ j : Fin (indexSliceWidth 305 (10 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (10 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section11 : ∀ j : Fin (indexSliceWidth 305 (11 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (11 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section12 : ∀ j : Fin (indexSliceWidth 305 (12 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (12 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section13 : ∀ j : Fin (indexSliceWidth 305 (13 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (13 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section14 : ∀ j : Fin (indexSliceWidth 305 (14 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (14 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section15 : ∀ j : Fin (indexSliceWidth 305 (15 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (15 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section16 : ∀ j : Fin (indexSliceWidth 305 (16 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (16 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section17 : ∀ j : Fin (indexSliceWidth 305 (17 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (17 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section18 : ∀ j : Fin (indexSliceWidth 305 (18 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (18 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section19 : ∀ j : Fin (indexSliceWidth 305 (19 : Fin ((305 + 15) / 16))),
    RouteRow034Check (indexFromSlice (19 : Fin ((305 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 305, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3
  · exact RouteRow034Section4
  · exact RouteRow034Section5
  · exact RouteRow034Section6
  · exact RouteRow034Section7
  · exact RouteRow034Section8
  · exact RouteRow034Section9
  · exact RouteRow034Section10
  · exact RouteRow034Section11
  · exact RouteRow034Section12
  · exact RouteRow034Section13
  · exact RouteRow034Section14
  · exact RouteRow034Section15
  · exact RouteRow034Section16
  · exact RouteRow034Section17
  · exact RouteRow034Section18
  · exact RouteRow034Section19



def RouteRow035 : Array (Route 2) := #[⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3733, [1]⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3736, [1]⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨2028, [1, 0]⟩, ⟨2334, [1, 0]⟩, ⟨1640, [1, 0]⟩, ⟨1832, [1, 0]⟩, ⟨2066, [0, 0]⟩, ⟨2370, [0, 0]⟩, ⟨2630, [1, 0]⟩, ⟨2812, [1, 0]⟩, ⟨2996, [1, 0]⟩, ⟨3285, [1, 0]⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3029, [0, 0]⟩, ⟨3317, [0, 0]⟩, ⟨3566, [1, 0]⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨2028, [0]⟩, ⟨2334, [0]⟩, ⟨2066, [0, 1]⟩, ⟨2370, [0, 1]⟩, ⟨1640, [0]⟩, ⟨1832, [0]⟩, ⟨2630, [0]⟩, ⟨2812, [0]⟩, ⟨3739, [0]⟩, ⟨3740, [1]⟩, ⟨2996, [0]⟩, ⟨3285, [0]⟩, ⟨3029, [0, 1]⟩, ⟨3317, [0, 1]⟩, ⟨3566, [0]⟩, ⟨3741, [1]⟩, ⟨3743, [1]⟩, ⟨3742, [1]⟩, ⟨3744, [1]⟩, ⟨3745, [1]⟩, ⟨3747, [1]⟩, ⟨3746, [1]⟩, ⟨3748, [1]⟩, ⟨3749, [1]⟩, ⟨3750, [1]⟩, ⟨3752, [1]⟩, ⟨3751, [1]⟩, ⟨3753, [1]⟩, ⟨3755, [1]⟩, ⟨3754, [1]⟩, ⟨3756, [1]⟩, ⟨3757, [1]⟩, ⟨3758, [1]⟩, ⟨3759, [1]⟩, ⟨3761, [1]⟩, ⟨3760, [1]⟩, ⟨3762, [1]⟩, ⟨3763, [1]⟩, ⟨3765, [1]⟩, ⟨3764, [1]⟩, ⟨3766, [1]⟩, ⟨3767, [1]⟩, ⟨3768, [1]⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3770, [1]⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3772, [1]⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [1]⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3776, [1]⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3779, [1]⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3781, [1]⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3783, [1]⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3785, [1]⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3788, [1]⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3790, [1]⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3793, [1]⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3796, [1]⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3799, [1]⟩, ⟨3800, [1]⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3803, [1]⟩, ⟨3804, [1]⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3809, [1]⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3812, [1]⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3816, [1]⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3818, [1]⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3823, [1]⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3826, [1]⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3830, [1]⟩, ⟨3832, [1]⟩, ⟨3831, [1]⟩, ⟨3833, [1]⟩, ⟨3835, [1]⟩, ⟨3834, [1]⟩, ⟨3836, [1]⟩, ⟨3837, [1]⟩, ⟨3838, [1]⟩, ⟨3839, [1]⟩, ⟨3841, [1]⟩, ⟨3840, [1]⟩, ⟨3842, [1]⟩, ⟨3843, [1]⟩, ⟨3845, [1]⟩, ⟨3844, [1]⟩, ⟨3846, [1]⟩, ⟨3847, [1]⟩, ⟨3848, [1]⟩, ⟨3849, [1]⟩, ⟨3851, [1]⟩, ⟨3850, [1]⟩, ⟨3852, [1]⟩, ⟨3854, [1]⟩, ⟨3853, [1]⟩, ⟨3855, [1]⟩, ⟨3856, [1]⟩, ⟨3857, [1]⟩, ⟨3858, [1]⟩, ⟨3859, [1]⟩, ⟨3861, [1]⟩, ⟨3860, [1]⟩, ⟨3862, [1]⟩, ⟨3863, [1]⟩, ⟨3865, [1]⟩, ⟨3864, [1]⟩, ⟨3866, [1]⟩, ⟨3867, [1]⟩, ⟨3868, [1]⟩, ⟨3869, [1]⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3871, [1]⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3873, [1]⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3875, [1]⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3878, [1]⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3881, [1]⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3883, [1]⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3886, [1]⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3888, [1]⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3891, [1]⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3894, [1]⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3897, [1]⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3900, [1]⟩, ⟨3901, []⟩]
def RouteRow035Reversals : ℕ := 581054423923402209280

abbrev RouteRow035Check (j : Fin 304) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 304 (0 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 304 (1 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 304 (2 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 304 (3 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 304 (4 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 304 (5 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 304 (6 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 304 (7 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section8 : ∀ j : Fin (indexSliceWidth 304 (8 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (8 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section9 : ∀ j : Fin (indexSliceWidth 304 (9 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (9 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section10 : ∀ j : Fin (indexSliceWidth 304 (10 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (10 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section11 : ∀ j : Fin (indexSliceWidth 304 (11 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (11 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section12 : ∀ j : Fin (indexSliceWidth 304 (12 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (12 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section13 : ∀ j : Fin (indexSliceWidth 304 (13 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (13 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section14 : ∀ j : Fin (indexSliceWidth 304 (14 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (14 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section15 : ∀ j : Fin (indexSliceWidth 304 (15 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (15 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section16 : ∀ j : Fin (indexSliceWidth 304 (16 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (16 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section17 : ∀ j : Fin (indexSliceWidth 304 (17 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (17 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section18 : ∀ j : Fin (indexSliceWidth 304 (18 : Fin ((304 + 15) / 16))),
    RouteRow035Check (indexFromSlice (18 : Fin ((304 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 304, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5
  · exact RouteRow035Section6
  · exact RouteRow035Section7
  · exact RouteRow035Section8
  · exact RouteRow035Section9
  · exact RouteRow035Section10
  · exact RouteRow035Section11
  · exact RouteRow035Section12
  · exact RouteRow035Section13
  · exact RouteRow035Section14
  · exact RouteRow035Section15
  · exact RouteRow035Section16
  · exact RouteRow035Section17
  · exact RouteRow035Section18



end EN.Certificate.ReplayFlagActions.Block341
