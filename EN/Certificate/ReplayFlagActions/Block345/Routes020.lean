module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨3003, [0]⟩, ⟨3004, [0]⟩, ⟨3033, [0]⟩, ⟨3034, [0]⟩, ⟨3031, [0]⟩, ⟨3032, [0]⟩, ⟨3037, [0]⟩, ⟨3038, [0]⟩, ⟨3035, [0]⟩, ⟨3036, [0]⟩, ⟨3039, [0]⟩, ⟨3040, [0]⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3045, [0]⟩, ⟨3041, [0]⟩, ⟨3042, [0]⟩, ⟨3047, [0]⟩, ⟨3046, [0]⟩, ⟨3049, [0]⟩, ⟨3048, [0]⟩, ⟨3050, [0]⟩, ⟨3051, [0]⟩, ⟨3053, [0]⟩, ⟨3054, [0]⟩, ⟨3052, [0]⟩, ⟨3009, [0]⟩, ⟨3010, [0]⟩, ⟨3007, [0]⟩, ⟨3008, [0]⟩, ⟨3013, [0]⟩, ⟨3014, [0]⟩, ⟨3011, [0]⟩, ⟨3012, [0]⟩, ⟨3015, [0]⟩, ⟨3016, [0]⟩, ⟨3020, [0]⟩, ⟨3021, [0]⟩, ⟨3017, [0]⟩, ⟨3018, [0]⟩, ⟨3019, [0]⟩, ⟨3023, [0]⟩, ⟨3022, [0]⟩, ⟨3025, [0]⟩, ⟨3024, [0]⟩, ⟨3026, [0]⟩, ⟨3027, [0]⟩, ⟨3030, [0]⟩, ⟨3028, [0]⟩, ⟨3029, [0]⟩, ⟨3056, [0]⟩, ⟨3055, [0]⟩, ⟨3058, [0]⟩, ⟨3057, [0]⟩, ⟨3059, [0]⟩, ⟨3062, [0]⟩, ⟨3063, [0]⟩, ⟨3060, [0]⟩, ⟨3061, [0]⟩, ⟨3065, [0]⟩, ⟨3064, [0]⟩, ⟨3067, [0]⟩, ⟨3066, [0]⟩, ⟨3068, [0]⟩, ⟨3069, [0]⟩, ⟨3072, [0]⟩, ⟨3073, [0]⟩, ⟨3070, [0]⟩, ⟨3071, [0]⟩, ⟨3159, [0]⟩, ⟨3160, [0]⟩, ⟨3157, [0]⟩, ⟨3158, [0]⟩, ⟨3163, [0]⟩, ⟨3164, [0]⟩, ⟨3161, [0]⟩, ⟨3162, [0]⟩, ⟨3165, [0]⟩, ⟨3166, [0]⟩, ⟨3169, [0]⟩, ⟨3170, [0]⟩, ⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3171, [0]⟩, ⟨3173, [0]⟩, ⟨3172, [0]⟩, ⟨3175, [0]⟩, ⟨3174, [0]⟩, ⟨3176, [0]⟩, ⟨3177, [0]⟩, ⟨3179, [0]⟩, ⟨3178, [0]⟩, ⟨3180, [0]⟩, ⟨3201, [0]⟩, ⟨3200, [0]⟩, ⟨3203, [0]⟩, ⟨3202, [0]⟩, ⟨3204, [0]⟩, ⟨3206, [0]⟩, ⟨3207, [0]⟩, ⟨3205, [0]⟩, ⟨3208, [0]⟩, ⟨3210, [0]⟩, ⟨3209, [0]⟩, ⟨3212, [0]⟩, ⟨3211, [0]⟩, ⟨3213, [0]⟩, ⟨3214, [0]⟩, ⟨3216, [0]⟩, ⟨3217, [0]⟩, ⟨3215, [0]⟩, ⟨3218, [0]⟩, ⟨3182, [0]⟩, ⟨3181, [0]⟩, ⟨3184, [0]⟩, ⟨3183, [0]⟩, ⟨3185, [0]⟩, ⟨3188, [0]⟩, ⟨3186, [0]⟩, ⟨3187, [0]⟩, ⟨3189, [0]⟩, ⟨3191, [0]⟩, ⟨3190, [0]⟩, ⟨3193, [0]⟩, ⟨3192, [0]⟩, ⟨3194, [0]⟩, ⟨3195, [0]⟩, ⟨3198, [0]⟩, ⟨3196, [0]⟩, ⟨3197, [0]⟩, ⟨3199, [0]⟩, ⟨3220, [0]⟩, ⟨3219, [0]⟩, ⟨3222, [0]⟩, ⟨3221, [0]⟩, ⟨3223, [0]⟩, ⟨3226, [0]⟩, ⟨3227, [0]⟩, ⟨3224, [0]⟩, ⟨3225, [0]⟩, ⟨3228, [0]⟩, ⟨3230, [0]⟩, ⟨3229, [0]⟩, ⟨3232, [0]⟩, ⟨3231, [0]⟩, ⟨3233, [0]⟩, ⟨3234, [0]⟩, ⟨3237, [0]⟩, ⟨3238, [0]⟩, ⟨3235, [0]⟩, ⟨3236, [0]⟩, ⟨3239, [0]⟩, ⟨3076, [0]⟩, ⟨3077, [0]⟩, ⟨3074, [0]⟩, ⟨3075, [0]⟩, ⟨3080, [0]⟩, ⟨3081, [0]⟩, ⟨3078, [0]⟩, ⟨3079, [0]⟩, ⟨3082, [0]⟩, ⟨3083, [0]⟩, ⟨3086, [0]⟩, ⟨3087, [0]⟩, ⟨3084, [0]⟩, ⟨3085, [0]⟩, ⟨3088, [0]⟩, ⟨3090, [0]⟩, ⟨3089, [0]⟩, ⟨3092, [0]⟩, ⟨3091, [0]⟩, ⟨3093, [0]⟩, ⟨3094, [0]⟩, ⟨3096, [0]⟩, ⟨3095, [0]⟩, ⟨3097, [0]⟩, ⟨3118, [0]⟩, ⟨3117, [0]⟩, ⟨3120, [0]⟩, ⟨3119, [0]⟩, ⟨3121, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3122, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩, ⟨3126, [0]⟩, ⟨3129, [0]⟩, ⟨3128, [0]⟩, ⟨3130, [0]⟩, ⟨3131, [0]⟩, ⟨3133, [0]⟩, ⟨3134, [0]⟩, ⟨3132, [0]⟩, ⟨3135, [0]⟩, ⟨3099, [0]⟩, ⟨3098, [0]⟩, ⟨3101, [0]⟩, ⟨3100, [0]⟩, ⟨3102, [0]⟩, ⟨3105, [0]⟩, ⟨3103, [0]⟩, ⟨3104, [0]⟩, ⟨3106, [0]⟩, ⟨3108, [0]⟩, ⟨3107, [0]⟩, ⟨3110, [0]⟩, ⟨3109, [0]⟩, ⟨3111, [0]⟩, ⟨3112, [0]⟩, ⟨3115, [0]⟩, ⟨3113, [0]⟩, ⟨3114, [0]⟩, ⟨3116, [0]⟩, ⟨3137, [0]⟩, ⟨3136, [0]⟩, ⟨3139, [0]⟩, ⟨3138, [0]⟩, ⟨3140, [0]⟩, ⟨3143, [0]⟩, ⟨3144, [0]⟩, ⟨3141, [0]⟩, ⟨3142, [0]⟩, ⟨3145, [0]⟩, ⟨3147, [0]⟩, ⟨3146, [0]⟩, ⟨3149, [0]⟩, ⟨3148, [0]⟩, ⟨3150, [0]⟩, ⟨3151, [0]⟩, ⟨3154, [0]⟩, ⟨3155, [0]⟩, ⟨3152, [0]⟩, ⟨3153, [0]⟩, ⟨3156, [0]⟩, ⟨3241, [0]⟩, ⟨3240, [0]⟩, ⟨3243, [0]⟩, ⟨3242, [0]⟩, ⟨3244, [0]⟩, ⟨3246, [0]⟩, ⟨3245, [0]⟩, ⟨3248, [0]⟩, ⟨3247, [0]⟩, ⟨3250, [0]⟩, ⟨3249, [0]⟩, ⟨3252, [0]⟩, ⟨3251, [0]⟩, ⟨3253, [0]⟩, ⟨3254, [0]⟩, ⟨3256, [0]⟩, ⟨3255, [0]⟩, ⟨3258, [0]⟩, ⟨3257, [0]⟩, ⟨3281, [0]⟩, ⟨3280, [0]⟩, ⟨3283, [0]⟩, ⟨3282, [0]⟩, ⟨3284, [0]⟩, ⟨3286, [0]⟩, ⟨3287, [0]⟩, ⟨3285, [0]⟩, ⟨3289, [0]⟩, ⟨3288, [0]⟩, ⟨3291, [0]⟩, ⟨3290, [0]⟩, ⟨3293, [0]⟩, ⟨3292, [0]⟩, ⟨3294, [0]⟩, ⟨3295, [0]⟩, ⟨3297, [0]⟩, ⟨3298, [0]⟩, ⟨3296, [0]⟩, ⟨3300, [0]⟩, ⟨3299, [0]⟩, ⟨3260, [0]⟩, ⟨3259, [0]⟩, ⟨3262, [0]⟩, ⟨3261, [0]⟩, ⟨3263, [0]⟩, ⟨3266, [0]⟩, ⟨3264, [0]⟩, ⟨3265, [0]⟩, ⟨3268, [0]⟩, ⟨3267, [0]⟩, ⟨3270, [0]⟩, ⟨3269, [0]⟩, ⟨3272, [0]⟩, ⟨3271, [0]⟩, ⟨3273, [0]⟩, ⟨3274, [0]⟩, ⟨3277, [0]⟩, ⟨3275, [0]⟩, ⟨3276, [0]⟩, ⟨3279, [0]⟩, ⟨3278, [0]⟩, ⟨3302, [0]⟩, ⟨3301, [0]⟩, ⟨3304, [0]⟩, ⟨3303, [0]⟩, ⟨3305, [0]⟩, ⟨3308, [0]⟩, ⟨3309, [0]⟩, ⟨3306, [0]⟩, ⟨3307, [0]⟩, ⟨3311, [0]⟩, ⟨3310, [0]⟩, ⟨3313, [0]⟩, ⟨3312, [0]⟩, ⟨3315, [0]⟩, ⟨3314, [0]⟩, ⟨3316, [0]⟩, ⟨3317, [0]⟩, ⟨3320, [0]⟩, ⟨3321, [0]⟩, ⟨3318, [0]⟩, ⟨3319, [0]⟩, ⟨3323, [0]⟩, ⟨3322, [0]⟩]

abbrev RouteRow020Check (j : Fin 319) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 319 (0 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 319 (1 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 319 (2 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 319 (3 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 319 (4 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section5 : ∀ j : Fin (indexSliceWidth 319 (5 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (5 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section6 : ∀ j : Fin (indexSliceWidth 319 (6 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (6 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section7 : ∀ j : Fin (indexSliceWidth 319 (7 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (7 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section8 : ∀ j : Fin (indexSliceWidth 319 (8 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (8 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section9 : ∀ j : Fin (indexSliceWidth 319 (9 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (9 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section10 : ∀ j : Fin (indexSliceWidth 319 (10 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (10 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section11 : ∀ j : Fin (indexSliceWidth 319 (11 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (11 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section12 : ∀ j : Fin (indexSliceWidth 319 (12 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (12 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section13 : ∀ j : Fin (indexSliceWidth 319 (13 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (13 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section14 : ∀ j : Fin (indexSliceWidth 319 (14 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (14 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section15 : ∀ j : Fin (indexSliceWidth 319 (15 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (15 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section16 : ∀ j : Fin (indexSliceWidth 319 (16 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (16 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section17 : ∀ j : Fin (indexSliceWidth 319 (17 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (17 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section18 : ∀ j : Fin (indexSliceWidth 319 (18 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (18 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section19 : ∀ j : Fin (indexSliceWidth 319 (19 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (19 : Fin ((319 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 319, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4
  · exact RouteRow020Section5
  · exact RouteRow020Section6
  · exact RouteRow020Section7
  · exact RouteRow020Section8
  · exact RouteRow020Section9
  · exact RouteRow020Section10
  · exact RouteRow020Section11
  · exact RouteRow020Section12
  · exact RouteRow020Section13
  · exact RouteRow020Section14
  · exact RouteRow020Section15
  · exact RouteRow020Section16
  · exact RouteRow020Section17
  · exact RouteRow020Section18
  · exact RouteRow020Section19



def RouteRow021 : Array (Route 1) := #[⟨3324, [0]⟩, ⟨3353, [0]⟩, ⟨3354, [0]⟩, ⟨3351, [0]⟩, ⟨3352, [0]⟩, ⟨3357, [0]⟩, ⟨3358, [0]⟩, ⟨3355, [0]⟩, ⟨3356, [0]⟩, ⟨3359, [0]⟩, ⟨3360, [0]⟩, ⟨3363, [0]⟩, ⟨3364, [0]⟩, ⟨3365, [0]⟩, ⟨3361, [0]⟩, ⟨3362, [0]⟩, ⟨3367, [0]⟩, ⟨3366, [0]⟩, ⟨3369, [0]⟩, ⟨3368, [0]⟩, ⟨3370, [0]⟩, ⟨3371, [0]⟩, ⟨3373, [0]⟩, ⟨3374, [0]⟩, ⟨3372, [0]⟩, ⟨3329, [0]⟩, ⟨3330, [0]⟩, ⟨3327, [0]⟩, ⟨3328, [0]⟩, ⟨3333, [0]⟩, ⟨3334, [0]⟩, ⟨3331, [0]⟩, ⟨3332, [0]⟩, ⟨3335, [0]⟩, ⟨3336, [0]⟩, ⟨3340, [0]⟩, ⟨3341, [0]⟩, ⟨3337, [0]⟩, ⟨3338, [0]⟩, ⟨3339, [0]⟩, ⟨3343, [0]⟩, ⟨3342, [0]⟩, ⟨3345, [0]⟩, ⟨3344, [0]⟩, ⟨3346, [0]⟩, ⟨3347, [0]⟩, ⟨3350, [0]⟩, ⟨3348, [0]⟩, ⟨3349, [0]⟩, ⟨3376, [0]⟩, ⟨3375, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩, ⟨3382, [0]⟩, ⟨3383, [0]⟩, ⟨3380, [0]⟩, ⟨3381, [0]⟩, ⟨3385, [0]⟩, ⟨3384, [0]⟩, ⟨3387, [0]⟩, ⟨3386, [0]⟩, ⟨3388, [0]⟩, ⟨3389, [0]⟩, ⟨3392, [0]⟩, ⟨3393, [0]⟩, ⟨3390, [0]⟩, ⟨3391, [0]⟩, ⟨3479, [0]⟩, ⟨3480, [0]⟩, ⟨3477, [0]⟩, ⟨3478, [0]⟩, ⟨3483, [0]⟩, ⟨3484, [0]⟩, ⟨3481, [0]⟩, ⟨3482, [0]⟩, ⟨3485, [0]⟩, ⟨3486, [0]⟩, ⟨3489, [0]⟩, ⟨3490, [0]⟩, ⟨3487, [0]⟩, ⟨3488, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3492, [0]⟩, ⟨3495, [0]⟩, ⟨3494, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3499, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3521, [0]⟩, ⟨3520, [0]⟩, ⟨3523, [0]⟩, ⟨3522, [0]⟩, ⟨3524, [0]⟩, ⟨3526, [0]⟩, ⟨3527, [0]⟩, ⟨3525, [0]⟩, ⟨3528, [0]⟩, ⟨3530, [0]⟩, ⟨3529, [0]⟩, ⟨3532, [0]⟩, ⟨3531, [0]⟩, ⟨3533, [0]⟩, ⟨3534, [0]⟩, ⟨3536, [0]⟩, ⟨3537, [0]⟩, ⟨3535, [0]⟩, ⟨3538, [0]⟩, ⟨3502, [0]⟩, ⟨3501, [0]⟩, ⟨3504, [0]⟩, ⟨3503, [0]⟩, ⟨3505, [0]⟩, ⟨3508, [0]⟩, ⟨3506, [0]⟩, ⟨3507, [0]⟩, ⟨3509, [0]⟩, ⟨3511, [0]⟩, ⟨3510, [0]⟩, ⟨3513, [0]⟩, ⟨3512, [0]⟩, ⟨3514, [0]⟩, ⟨3515, [0]⟩, ⟨3518, [0]⟩, ⟨3516, [0]⟩, ⟨3517, [0]⟩, ⟨3519, [0]⟩, ⟨3540, [0]⟩, ⟨3539, [0]⟩, ⟨3542, [0]⟩, ⟨3541, [0]⟩, ⟨3543, [0]⟩, ⟨3546, [0]⟩, ⟨3547, [0]⟩, ⟨3544, [0]⟩, ⟨3545, [0]⟩, ⟨3548, [0]⟩, ⟨3550, [0]⟩, ⟨3549, [0]⟩, ⟨3552, [0]⟩, ⟨3551, [0]⟩, ⟨3553, [0]⟩, ⟨3554, [0]⟩, ⟨3557, [0]⟩, ⟨3558, [0]⟩, ⟨3555, [0]⟩, ⟨3556, [0]⟩, ⟨3559, [0]⟩, ⟨3396, [0]⟩, ⟨3397, [0]⟩, ⟨3394, [0]⟩, ⟨3395, [0]⟩, ⟨3400, [0]⟩, ⟨3401, [0]⟩, ⟨3398, [0]⟩, ⟨3399, [0]⟩, ⟨3402, [0]⟩, ⟨3403, [0]⟩, ⟨3406, [0]⟩, ⟨3407, [0]⟩, ⟨3404, [0]⟩, ⟨3405, [0]⟩, ⟨3408, [0]⟩, ⟨3410, [0]⟩, ⟨3409, [0]⟩, ⟨3412, [0]⟩, ⟨3411, [0]⟩, ⟨3413, [0]⟩, ⟨3414, [0]⟩, ⟨3416, [0]⟩, ⟨3415, [0]⟩, ⟨3417, [0]⟩, ⟨3438, [0]⟩, ⟨3437, [0]⟩, ⟨3440, [0]⟩, ⟨3439, [0]⟩, ⟨3441, [0]⟩, ⟨3443, [0]⟩, ⟨3444, [0]⟩, ⟨3442, [0]⟩, ⟨3445, [0]⟩, ⟨3447, [0]⟩, ⟨3446, [0]⟩, ⟨3449, [0]⟩, ⟨3448, [0]⟩, ⟨3450, [0]⟩, ⟨3451, [0]⟩, ⟨3453, [0]⟩, ⟨3454, [0]⟩, ⟨3452, [0]⟩, ⟨3455, [0]⟩, ⟨3419, [0]⟩, ⟨3418, [0]⟩, ⟨3421, [0]⟩, ⟨3420, [0]⟩, ⟨3422, [0]⟩, ⟨3425, [0]⟩, ⟨3423, [0]⟩, ⟨3424, [0]⟩, ⟨3426, [0]⟩, ⟨3428, [0]⟩, ⟨3427, [0]⟩, ⟨3430, [0]⟩, ⟨3429, [0]⟩, ⟨3431, [0]⟩, ⟨3432, [0]⟩, ⟨3435, [0]⟩, ⟨3433, [0]⟩, ⟨3434, [0]⟩, ⟨3436, [0]⟩, ⟨3457, [0]⟩, ⟨3456, [0]⟩, ⟨3459, [0]⟩, ⟨3458, [0]⟩, ⟨3460, [0]⟩, ⟨3463, [0]⟩, ⟨3464, [0]⟩, ⟨3461, [0]⟩, ⟨3462, [0]⟩, ⟨3465, [0]⟩, ⟨3467, [0]⟩, ⟨3466, [0]⟩, ⟨3469, [0]⟩, ⟨3468, [0]⟩, ⟨3470, [0]⟩, ⟨3471, [0]⟩, ⟨3474, [0]⟩, ⟨3475, [0]⟩, ⟨3472, [0]⟩, ⟨3473, [0]⟩, ⟨3476, [0]⟩, ⟨3561, [0]⟩, ⟨3560, [0]⟩, ⟨3563, [0]⟩, ⟨3562, [0]⟩, ⟨3564, [0]⟩, ⟨3566, [0]⟩, ⟨3565, [0]⟩, ⟨3568, [0]⟩, ⟨3567, [0]⟩, ⟨3570, [0]⟩, ⟨3569, [0]⟩, ⟨3572, [0]⟩, ⟨3571, [0]⟩, ⟨3573, [0]⟩, ⟨3574, [0]⟩, ⟨3576, [0]⟩, ⟨3575, [0]⟩, ⟨3578, [0]⟩, ⟨3577, [0]⟩, ⟨3601, [0]⟩, ⟨3600, [0]⟩, ⟨3603, [0]⟩, ⟨3602, [0]⟩, ⟨3604, [0]⟩, ⟨3606, [0]⟩, ⟨3607, [0]⟩, ⟨3605, [0]⟩, ⟨3609, [0]⟩, ⟨3608, [0]⟩, ⟨3611, [0]⟩, ⟨3610, [0]⟩, ⟨3613, [0]⟩, ⟨3612, [0]⟩, ⟨3614, [0]⟩, ⟨3615, [0]⟩, ⟨3617, [0]⟩, ⟨3618, [0]⟩, ⟨3616, [0]⟩, ⟨3620, [0]⟩, ⟨3619, [0]⟩, ⟨3580, [0]⟩, ⟨3579, [0]⟩, ⟨3582, [0]⟩, ⟨3581, [0]⟩, ⟨3583, [0]⟩, ⟨3586, [0]⟩, ⟨3584, [0]⟩, ⟨3585, [0]⟩, ⟨3588, [0]⟩, ⟨3587, [0]⟩, ⟨3590, [0]⟩, ⟨3589, [0]⟩, ⟨3592, [0]⟩, ⟨3591, [0]⟩, ⟨3593, [0]⟩, ⟨3594, [0]⟩, ⟨3597, [0]⟩, ⟨3595, [0]⟩, ⟨3596, [0]⟩, ⟨3599, [0]⟩, ⟨3598, [0]⟩, ⟨3622, [0]⟩, ⟨3621, [0]⟩, ⟨3624, [0]⟩, ⟨3623, [0]⟩, ⟨3625, [0]⟩, ⟨3628, [0]⟩, ⟨3629, [0]⟩, ⟨3626, [0]⟩, ⟨3627, [0]⟩, ⟨3631, [0]⟩, ⟨3630, [0]⟩, ⟨3633, [0]⟩, ⟨3632, [0]⟩, ⟨3635, [0]⟩, ⟨3634, [0]⟩, ⟨3636, [0]⟩, ⟨3637, [0]⟩, ⟨3640, [0]⟩, ⟨3641, [0]⟩, ⟨3638, [0]⟩, ⟨3639, [0]⟩, ⟨3643, [0]⟩, ⟨3642, [0]⟩]

abbrev RouteRow021Check (j : Fin 318) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 318 (0 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 318 (1 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 318 (2 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 318 (3 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 318 (4 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 318 (5 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section6 : ∀ j : Fin (indexSliceWidth 318 (6 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (6 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section7 : ∀ j : Fin (indexSliceWidth 318 (7 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (7 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section8 : ∀ j : Fin (indexSliceWidth 318 (8 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (8 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section9 : ∀ j : Fin (indexSliceWidth 318 (9 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (9 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section10 : ∀ j : Fin (indexSliceWidth 318 (10 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (10 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section11 : ∀ j : Fin (indexSliceWidth 318 (11 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (11 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section12 : ∀ j : Fin (indexSliceWidth 318 (12 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (12 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section13 : ∀ j : Fin (indexSliceWidth 318 (13 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (13 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section14 : ∀ j : Fin (indexSliceWidth 318 (14 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (14 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section15 : ∀ j : Fin (indexSliceWidth 318 (15 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (15 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section16 : ∀ j : Fin (indexSliceWidth 318 (16 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (16 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section17 : ∀ j : Fin (indexSliceWidth 318 (17 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (17 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section18 : ∀ j : Fin (indexSliceWidth 318 (18 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (18 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section19 : ∀ j : Fin (indexSliceWidth 318 (19 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (19 : Fin ((318 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 318, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5
  · exact RouteRow021Section6
  · exact RouteRow021Section7
  · exact RouteRow021Section8
  · exact RouteRow021Section9
  · exact RouteRow021Section10
  · exact RouteRow021Section11
  · exact RouteRow021Section12
  · exact RouteRow021Section13
  · exact RouteRow021Section14
  · exact RouteRow021Section15
  · exact RouteRow021Section16
  · exact RouteRow021Section17
  · exact RouteRow021Section18
  · exact RouteRow021Section19



def RouteRow022 : Array (Route 1) := #[⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩]

abbrev RouteRow022Check (j : Fin 317) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 317 (0 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 317 (1 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 317 (2 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 317 (3 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 317 (4 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 317 (5 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 317 (6 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 317 (7 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 317 (8 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 317 (9 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 317 (10 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 317 (11 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 317 (12 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section13 : ∀ j : Fin (indexSliceWidth 317 (13 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (13 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section14 : ∀ j : Fin (indexSliceWidth 317 (14 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (14 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section15 : ∀ j : Fin (indexSliceWidth 317 (15 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (15 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section16 : ∀ j : Fin (indexSliceWidth 317 (16 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (16 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section17 : ∀ j : Fin (indexSliceWidth 317 (17 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (17 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section18 : ∀ j : Fin (indexSliceWidth 317 (18 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (18 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section19 : ∀ j : Fin (indexSliceWidth 317 (19 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (19 : Fin ((317 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 317, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5
  · exact RouteRow022Section6
  · exact RouteRow022Section7
  · exact RouteRow022Section8
  · exact RouteRow022Section9
  · exact RouteRow022Section10
  · exact RouteRow022Section11
  · exact RouteRow022Section12
  · exact RouteRow022Section13
  · exact RouteRow022Section14
  · exact RouteRow022Section15
  · exact RouteRow022Section16
  · exact RouteRow022Section17
  · exact RouteRow022Section18
  · exact RouteRow022Section19



def RouteRow023 : Array (Route 1) := #[⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩]

abbrev RouteRow023Check (j : Fin 316) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 316 (0 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 316 (1 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 316 (2 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 316 (3 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 316 (4 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 316 (5 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section6 : ∀ j : Fin (indexSliceWidth 316 (6 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (6 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section7 : ∀ j : Fin (indexSliceWidth 316 (7 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (7 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section8 : ∀ j : Fin (indexSliceWidth 316 (8 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (8 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section9 : ∀ j : Fin (indexSliceWidth 316 (9 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (9 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section10 : ∀ j : Fin (indexSliceWidth 316 (10 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (10 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section11 : ∀ j : Fin (indexSliceWidth 316 (11 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (11 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section12 : ∀ j : Fin (indexSliceWidth 316 (12 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (12 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section13 : ∀ j : Fin (indexSliceWidth 316 (13 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (13 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section14 : ∀ j : Fin (indexSliceWidth 316 (14 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (14 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section15 : ∀ j : Fin (indexSliceWidth 316 (15 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (15 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section16 : ∀ j : Fin (indexSliceWidth 316 (16 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (16 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section17 : ∀ j : Fin (indexSliceWidth 316 (17 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (17 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section18 : ∀ j : Fin (indexSliceWidth 316 (18 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (18 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section19 : ∀ j : Fin (indexSliceWidth 316 (19 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (19 : Fin ((316 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 316, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5
  · exact RouteRow023Section6
  · exact RouteRow023Section7
  · exact RouteRow023Section8
  · exact RouteRow023Section9
  · exact RouteRow023Section10
  · exact RouteRow023Section11
  · exact RouteRow023Section12
  · exact RouteRow023Section13
  · exact RouteRow023Section14
  · exact RouteRow023Section15
  · exact RouteRow023Section16
  · exact RouteRow023Section17
  · exact RouteRow023Section18
  · exact RouteRow023Section19



end EN.Certificate.ReplayFlagActions.Block345
