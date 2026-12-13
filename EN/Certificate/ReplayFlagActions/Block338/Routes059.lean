module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow059 : Array (Route 1) := #[⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩]
def RouteRow059Reversals : ℕ := 0

abbrev RouteRow059Check (j : Fin 78) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 78, RouteRow059Check j :=
  Scan338_345.checkRow (w := 78) RouteRow059 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j == 1)
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow061 : Array (Route 1) := #[⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3322, [0]⟩, ⟨3323, [0]⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3324, [0]⟩, ⟨3325, [0]⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3328, [0]⟩, ⟨3329, [0]⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3331, [0]⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3334, [0]⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3337, [0]⟩, ⟨3336, [0]⟩, ⟨3338, [0]⟩, ⟨3341, [0]⟩, ⟨3339, [0]⟩, ⟨3340, [0]⟩, ⟨3342, [0]⟩, ⟨3344, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3346, [0]⟩, ⟨3349, [0]⟩, ⟨3347, [0]⟩, ⟨3348, [0]⟩, ⟨3350, [0]⟩, ⟨3351, []⟩, ⟨3351, [0]⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3353, [0]⟩, ⟨3354, [0]⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3356, [0]⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3359, [0]⟩, ⟨3360, [0]⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3362, [0]⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3364, [0]⟩]
def RouteRow061Reversals : ℕ := 0

abbrev RouteRow061Check (j : Fin 76) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 76, RouteRow061Check j :=
  Scan338_345.checkRow (w := 76) RouteRow061 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j == 1)
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow062 : Array (Route 1) := #[⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3366, [0]⟩, ⟨3367, [0]⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3368, [0]⟩, ⟨3369, [0]⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3372, [0]⟩, ⟨3373, [0]⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3375, [0]⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3378, [0]⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3381, [0]⟩, ⟨3380, [0]⟩, ⟨3382, [0]⟩, ⟨3385, [0]⟩, ⟨3383, [0]⟩, ⟨3384, [0]⟩, ⟨3386, [0]⟩, ⟨3388, [0]⟩, ⟨3387, [0]⟩, ⟨3389, [0]⟩, ⟨3390, [0]⟩, ⟨3393, [0]⟩, ⟨3391, [0]⟩, ⟨3392, [0]⟩, ⟨3394, [0]⟩, ⟨3395, []⟩, ⟨3395, [0]⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3397, [0]⟩, ⟨3398, [0]⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3400, [0]⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3403, [0]⟩, ⟨3404, [0]⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3406, [0]⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3408, [0]⟩]
def RouteRow062Reversals : ℕ := 0

abbrev RouteRow062Check (j : Fin 75) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 75, RouteRow062Check j :=
  Scan338_345.checkRow (w := 75) RouteRow062 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j == 1)
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow063 : Array (Route 1) := #[⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩]
def RouteRow063Reversals : ℕ := 0

abbrev RouteRow063Check (j : Fin 74) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 74, RouteRow063Check j :=
  Scan338_345.checkRow (w := 74) RouteRow063 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j == 1)
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
