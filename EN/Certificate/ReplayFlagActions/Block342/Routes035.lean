module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow035 : Array (Route 2) := #[⟨29, []⟩, ⟨49, [1, 0]⟩, ⟨49, [0]⟩, ⟨111, [0, 0]⟩, ⟨225, []⟩, ⟨243, [0]⟩, ⟨354, []⟩, ⟨547, []⟩, ⟨374, [1, 0]⟩, ⟨567, [1, 0]⟩, ⟨374, [0]⟩, ⟨567, [0]⟩, ⟨436, [0, 0]⟩, ⟨629, [0, 0]⟩, ⟨735, []⟩, ⟨799, []⟩, ⟨919, []⟩, ⟨817, [0]⟩, ⟨937, [0]⟩, ⟨1037, []⟩, ⟨1221, []⟩, ⟨1405, []⟩, ⟨1677, []⟩, ⟨1405, [1]⟩, ⟨1677, [1]⟩, ⟨1940, []⟩, ⟨2110, []⟩, ⟨2277, []⟩, ⟨2441, []⟩, ⟨2602, []⟩, ⟨2760, []⟩, ⟨2915, []⟩, ⟨3067, []⟩, ⟨3217, []⟩, ⟨3217, [1]⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨1423, [1, 0]⟩, ⟨1693, [1, 0]⟩, ⟨1057, [1, 0]⟩, ⟨1240, [1, 0]⟩, ⟨1954, [1, 0]⟩, ⟨2123, [1, 0]⟩, ⟨1457, [0, 0, 0]⟩, ⟨1725, [0, 0, 0]⟩, ⟨2769, [1, 0]⟩, ⟨2923, [1, 0]⟩, ⟨2289, [1, 0]⟩, ⟨2452, [1, 0]⟩, ⟨2612, [1, 0]⟩, ⟨3223, [1, 0]⟩, ⟨3074, [1, 0]⟩, ⟨3446, []⟩, ⟨3246, [0, 0, 0]⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨1423, [0]⟩, ⟨1693, [0]⟩, ⟨1954, [0]⟩, ⟨2123, [0]⟩, ⟨1057, [0]⟩, ⟨1240, [0]⟩, ⟨1457, [0, 1]⟩, ⟨1725, [0, 1]⟩, ⟨2769, [0]⟩, ⟨2923, [0]⟩, ⟨2289, [0]⟩, ⟨2452, [0]⟩, ⟨2612, [0]⟩, ⟨3223, [0]⟩, ⟨3446, [0]⟩, ⟨3074, [0]⟩, ⟨3246, [0, 1]⟩, ⟨3447, [1]⟩, ⟨3448, [1]⟩, ⟨3449, [1]⟩, ⟨3450, [1]⟩, ⟨3451, [1]⟩, ⟨3453, [1]⟩, ⟨3452, [1]⟩, ⟨3454, [1]⟩, ⟨3455, [1]⟩, ⟨3456, [1]⟩, ⟨3457, [1]⟩, ⟨3458, [1]⟩, ⟨3459, [1]⟩, ⟨3461, [1]⟩, ⟨3460, [1]⟩, ⟨3462, [1]⟩, ⟨3463, [1]⟩, ⟨3464, [1]⟩, ⟨3465, [1]⟩, ⟨3466, [1]⟩, ⟨3467, [1]⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3469, [1]⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3473, [1]⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3475, [1]⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3480, [1]⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3482, [1]⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3487, [1]⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3489, [1]⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3495, [1]⟩, ⟨2012, [0, 0]⟩, ⟨2180, [0, 0]⟩, ⟨1528, [1, 0, 0]⟩, ⟨1794, [1, 0, 0]⟩, ⟨1528, [0, 0]⟩, ⟨1794, [0, 0]⟩, ⟨1119, [0, 0]⟩, ⟨1301, [0, 0]⟩, ⟨2345, [0, 0]⟩, ⟨2507, [0, 0]⟩, ⟨2822, [0, 0]⟩, ⟨2975, [0, 0]⟩, ⟨2666, [0, 0]⟩, ⟨3496, []⟩, ⟨3305, [1, 0, 0]⟩, ⟨3305, [0, 0]⟩, ⟨3125, [0, 0]⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3502, [1]⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3509, [1]⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3516, [1]⟩, ⟨3518, [1]⟩, ⟨3517, [1]⟩, ⟨3519, [1]⟩, ⟨3520, [1]⟩, ⟨3521, [1]⟩, ⟨3522, [1]⟩, ⟨3523, [1]⟩, ⟨3524, [1]⟩, ⟨3526, [1]⟩, ⟨3525, [1]⟩, ⟨3527, [1]⟩, ⟨3528, [1]⟩, ⟨3529, [1]⟩, ⟨3530, [1]⟩, ⟨3531, [1]⟩, ⟨3532, [1]⟩, ⟨3533, [1]⟩, ⟨3535, [1]⟩, ⟨3534, [1]⟩, ⟨3536, [1]⟩, ⟨3537, [1]⟩, ⟨3538, [1]⟩, ⟨3539, [1]⟩, ⟨3540, [1]⟩, ⟨3541, [1]⟩, ⟨3542, [1]⟩, ⟨3544, [1]⟩, ⟨3543, [1]⟩, ⟨3545, [1]⟩, ⟨3546, [1]⟩, ⟨3547, [1]⟩, ⟨3548, [1]⟩, ⟨3549, [1]⟩, ⟨3550, [1]⟩, ⟨3551, [1]⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3553, [1]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3557, [1]⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3560, [1]⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3565, [1]⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3568, [1]⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3573, [1]⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3576, [1]⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3582, [1]⟩, ⟨3583, []⟩]
def RouteRow035Reversals : ℕ := 701515076928062576898284100338963836804767472943103

abbrev RouteRow035Check (j : Fin 302) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 0 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow035Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 302, RouteRow035Check j := by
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



def RouteRow036 : Array (Route 2) := #[⟨30, []⟩, ⟨51, [1, 0]⟩, ⟨51, [0]⟩, ⟨114, [0, 0]⟩, ⟨226, []⟩, ⟨244, [0]⟩, ⟨355, []⟩, ⟨548, []⟩, ⟨376, [1, 0]⟩, ⟨569, [1, 0]⟩, ⟨376, [0]⟩, ⟨569, [0]⟩, ⟨439, [0, 0]⟩, ⟨632, [0, 0]⟩, ⟨736, []⟩, ⟨800, []⟩, ⟨920, []⟩, ⟨818, [0]⟩, ⟨938, [0]⟩, ⟨1038, []⟩, ⟨1222, []⟩, ⟨1406, []⟩, ⟨1678, []⟩, ⟨1406, [1]⟩, ⟨1678, [1]⟩, ⟨1941, []⟩, ⟨2111, []⟩, ⟨2278, []⟩, ⟨2442, []⟩, ⟨2603, []⟩, ⟨2761, []⟩, ⟨2916, []⟩, ⟨3068, []⟩, ⟨3218, []⟩, ⟨3218, [1]⟩, ⟨3442, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨1425, [1, 0]⟩, ⟨1695, [1, 0]⟩, ⟨1059, [1, 0]⟩, ⟨1242, [1, 0]⟩, ⟨1956, [1, 0]⟩, ⟨2125, [1, 0]⟩, ⟨1460, [0, 0, 0]⟩, ⟨1728, [0, 0, 0]⟩, ⟨2771, [1, 0]⟩, ⟨2925, [1, 0]⟩, ⟨2291, [1, 0]⟩, ⟨2454, [1, 0]⟩, ⟨2614, [1, 0]⟩, ⟨3225, [1, 0]⟩, ⟨3076, [1, 0]⟩, ⟨3447, [1, 0]⟩, ⟨3248, [0, 0, 0]⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨1425, [0]⟩, ⟨1695, [0]⟩, ⟨1956, [0]⟩, ⟨2125, [0]⟩, ⟨1059, [0]⟩, ⟨1242, [0]⟩, ⟨1460, [0, 1]⟩, ⟨1728, [0, 1]⟩, ⟨2771, [0]⟩, ⟨2925, [0]⟩, ⟨2291, [0]⟩, ⟨2454, [0]⟩, ⟨2614, [0]⟩, ⟨3225, [0]⟩, ⟨3447, [0]⟩, ⟨3076, [0]⟩, ⟨3248, [0, 1]⟩, ⟨3588, [0]⟩, ⟨3589, [1]⟩, ⟨3590, [1]⟩, ⟨3591, [1]⟩, ⟨3592, [1]⟩, ⟨3594, [1]⟩, ⟨3593, [1]⟩, ⟨3595, [1]⟩, ⟨3596, [1]⟩, ⟨3597, [1]⟩, ⟨3598, [1]⟩, ⟨3599, [1]⟩, ⟨3600, [1]⟩, ⟨3602, [1]⟩, ⟨3601, [1]⟩, ⟨3603, [1]⟩, ⟨3604, [1]⟩, ⟨3605, [1]⟩, ⟨3606, [1]⟩, ⟨3607, [1]⟩, ⟨3608, [1]⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3610, [1]⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3614, [1]⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3616, [1]⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3621, [1]⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3623, [1]⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3628, [1]⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3630, [1]⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3636, [1]⟩, ⟨2015, [0, 0]⟩, ⟨2183, [0, 0]⟩, ⟨1532, [1, 0, 0]⟩, ⟨1798, [1, 0, 0]⟩, ⟨1532, [0, 0]⟩, ⟨1798, [0, 0]⟩, ⟨1122, [0, 0]⟩, ⟨1304, [0, 0]⟩, ⟨2348, [0, 0]⟩, ⟨2510, [0, 0]⟩, ⟨2825, [0, 0]⟩, ⟨2978, [0, 0]⟩, ⟨2669, [0, 0]⟩, ⟨3497, [0, 0]⟩, ⟨3308, [1, 0, 0]⟩, ⟨3308, [0, 0]⟩, ⟨3128, [0, 0]⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3642, [1]⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3649, [1]⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3656, [1]⟩, ⟨3658, [1]⟩, ⟨3657, [1]⟩, ⟨3659, [1]⟩, ⟨3660, [1]⟩, ⟨3661, [1]⟩, ⟨3662, [1]⟩, ⟨3663, [1]⟩, ⟨3664, [1]⟩, ⟨3666, [1]⟩, ⟨3665, [1]⟩, ⟨3667, [1]⟩, ⟨3668, [1]⟩, ⟨3669, [1]⟩, ⟨3670, [1]⟩, ⟨3671, [1]⟩, ⟨3672, [1]⟩, ⟨3673, [1]⟩, ⟨3675, [1]⟩, ⟨3674, [1]⟩, ⟨3676, [1]⟩, ⟨3677, [1]⟩, ⟨3678, [1]⟩, ⟨3679, [1]⟩, ⟨3680, [1]⟩, ⟨3681, [1]⟩, ⟨3682, [1]⟩, ⟨3684, [1]⟩, ⟨3683, [1]⟩, ⟨3685, [1]⟩, ⟨3686, [1]⟩, ⟨3687, [1]⟩, ⟨3688, [1]⟩, ⟨3689, [1]⟩, ⟨3690, [1]⟩, ⟨3691, [1]⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3693, [1]⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3697, [1]⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3700, [1]⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3705, [1]⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3708, [1]⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3713, [1]⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3716, [1]⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3722, [1]⟩, ⟨3723, []⟩]
def RouteRow036Reversals : ℕ := 748283129322651470280841629067142061631385464995839

abbrev RouteRow036Check (j : Fin 302) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 0 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow036Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 302, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4
  · exact RouteRow036Section5
  · exact RouteRow036Section6
  · exact RouteRow036Section7
  · exact RouteRow036Section8
  · exact RouteRow036Section9
  · exact RouteRow036Section10
  · exact RouteRow036Section11
  · exact RouteRow036Section12
  · exact RouteRow036Section13
  · exact RouteRow036Section14
  · exact RouteRow036Section15
  · exact RouteRow036Section16
  · exact RouteRow036Section17
  · exact RouteRow036Section18



def RouteRow037 : Array (Route 2) := #[⟨31, []⟩, ⟨53, [1, 0]⟩, ⟨53, [0]⟩, ⟨115, [0, 0]⟩, ⟨227, []⟩, ⟨246, [0]⟩, ⟨356, []⟩, ⟨549, []⟩, ⟨378, [1, 0]⟩, ⟨571, [1, 0]⟩, ⟨378, [0]⟩, ⟨571, [0]⟩, ⟨440, [0, 0]⟩, ⟨633, [0, 0]⟩, ⟨737, []⟩, ⟨801, []⟩, ⟨921, []⟩, ⟨820, [0]⟩, ⟨940, [0]⟩, ⟨1039, []⟩, ⟨1223, []⟩, ⟨1407, []⟩, ⟨1679, []⟩, ⟨1407, [1]⟩, ⟨1679, [1]⟩, ⟨1942, []⟩, ⟨2112, []⟩, ⟨2279, []⟩, ⟨2443, []⟩, ⟨2604, []⟩, ⟨2762, []⟩, ⟨2917, []⟩, ⟨3069, []⟩, ⟨3219, []⟩, ⟨3219, [1]⟩, ⟨3443, []⟩, ⟨3585, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨1427, [1, 0]⟩, ⟨1697, [1, 0]⟩, ⟨1061, [1, 0]⟩, ⟨1244, [1, 0]⟩, ⟨1958, [1, 0]⟩, ⟨2127, [1, 0]⟩, ⟨1462, [0, 0, 0]⟩, ⟨1730, [0, 0, 0]⟩, ⟨2773, [1, 0]⟩, ⟨2927, [1, 0]⟩, ⟨2293, [1, 0]⟩, ⟨2456, [1, 0]⟩, ⟨2616, [1, 0]⟩, ⟨3227, [1, 0]⟩, ⟨3078, [1, 0]⟩, ⟨3449, [1, 0]⟩, ⟨3250, [0, 0, 0]⟩, ⟨3590, [1, 0]⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨1427, [0]⟩, ⟨1697, [0]⟩, ⟨1958, [0]⟩, ⟨2127, [0]⟩, ⟨1061, [0]⟩, ⟨1244, [0]⟩, ⟨1462, [0, 1]⟩, ⟨1730, [0, 1]⟩, ⟨2773, [0]⟩, ⟨2927, [0]⟩, ⟨2293, [0]⟩, ⟨2456, [0]⟩, ⟨2616, [0]⟩, ⟨3227, [0]⟩, ⟨3449, [0]⟩, ⟨3078, [0]⟩, ⟨3250, [0, 1]⟩, ⟨3590, [0]⟩, ⟨3727, [1]⟩, ⟨3728, [0]⟩, ⟨3729, [1]⟩, ⟨3730, [1]⟩, ⟨3732, [1]⟩, ⟨3731, [1]⟩, ⟨3733, [1]⟩, ⟨3734, [1]⟩, ⟨3735, [1]⟩, ⟨3736, [1]⟩, ⟨3737, [1]⟩, ⟨3738, [1]⟩, ⟨3740, [1]⟩, ⟨3739, [1]⟩, ⟨3741, [1]⟩, ⟨3742, [1]⟩, ⟨3743, [1]⟩, ⟨3744, [1]⟩, ⟨3745, [1]⟩, ⟨3746, [1]⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3748, [1]⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3752, [1]⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3754, [1]⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3759, [1]⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3761, [1]⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3766, [1]⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3768, [1]⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [1]⟩, ⟨2016, [0, 0]⟩, ⟨2184, [0, 0]⟩, ⟨1533, [1, 0, 0]⟩, ⟨1799, [1, 0, 0]⟩, ⟨1533, [0, 0]⟩, ⟨1799, [0, 0]⟩, ⟨1123, [0, 0]⟩, ⟨1305, [0, 0]⟩, ⟨2349, [0, 0]⟩, ⟨2511, [0, 0]⟩, ⟨2826, [0, 0]⟩, ⟨2979, [0, 0]⟩, ⟨2670, [0, 0]⟩, ⟨3498, [0, 0]⟩, ⟨3309, [1, 0, 0]⟩, ⟨3309, [0, 0]⟩, ⟨3129, [0, 0]⟩, ⟨3638, [0, 0]⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3779, [1]⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3786, [1]⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3793, [1]⟩, ⟨3795, [1]⟩, ⟨3794, [1]⟩, ⟨3796, [1]⟩, ⟨3797, [1]⟩, ⟨3798, [1]⟩, ⟨3799, [1]⟩, ⟨3800, [1]⟩, ⟨3801, [1]⟩, ⟨3803, [1]⟩, ⟨3802, [1]⟩, ⟨3804, [1]⟩, ⟨3805, [1]⟩, ⟨3806, [1]⟩, ⟨3807, [1]⟩, ⟨3808, [1]⟩, ⟨3809, [1]⟩, ⟨3810, [1]⟩, ⟨3812, [1]⟩, ⟨3811, [1]⟩, ⟨3813, [1]⟩, ⟨3814, [1]⟩, ⟨3815, [1]⟩, ⟨3816, [1]⟩, ⟨3817, [1]⟩, ⟨3818, [1]⟩, ⟨3819, [1]⟩, ⟨3821, [1]⟩, ⟨3820, [1]⟩, ⟨3822, [1]⟩, ⟨3823, [1]⟩, ⟨3824, [1]⟩, ⟨3825, [1]⟩, ⟨3826, [1]⟩, ⟨3827, [1]⟩, ⟨3828, [1]⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3830, [1]⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3834, [1]⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3837, [1]⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3842, [1]⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3845, [1]⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3850, [1]⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3853, [1]⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3859, [1]⟩, ⟨3860, []⟩]
def RouteRow037Reversals : ℕ := 1496571967636073764401286719742907640485666810232831

abbrev RouteRow037Check (j : Fin 302) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 0 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 302, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11
  · exact RouteRow037Section12
  · exact RouteRow037Section13
  · exact RouteRow037Section14
  · exact RouteRow037Section15
  · exact RouteRow037Section16
  · exact RouteRow037Section17
  · exact RouteRow037Section18



def RouteRow038 : Array (Route 2) := #[⟨32, []⟩, ⟨54, [1, 0]⟩, ⟨54, [0]⟩, ⟨117, [0, 0]⟩, ⟨228, []⟩, ⟨247, [0]⟩, ⟨357, []⟩, ⟨550, []⟩, ⟨379, [1, 0]⟩, ⟨572, [1, 0]⟩, ⟨379, [0]⟩, ⟨572, [0]⟩, ⟨442, [0, 0]⟩, ⟨635, [0, 0]⟩, ⟨738, []⟩, ⟨802, []⟩, ⟨922, []⟩, ⟨821, [0]⟩, ⟨941, [0]⟩, ⟨1040, []⟩, ⟨1224, []⟩, ⟨1408, []⟩, ⟨1680, []⟩, ⟨1408, [1]⟩, ⟨1680, [1]⟩, ⟨1943, []⟩, ⟨2113, []⟩, ⟨2280, []⟩, ⟨2444, []⟩, ⟨2605, []⟩, ⟨2763, []⟩, ⟨2918, []⟩, ⟨3070, []⟩, ⟨3220, []⟩, ⟨3220, [1]⟩, ⟨3444, []⟩, ⟨3586, []⟩, ⟨3725, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨1428, [1, 0]⟩, ⟨1698, [1, 0]⟩, ⟨1062, [1, 0]⟩, ⟨1245, [1, 0]⟩, ⟨1959, [1, 0]⟩, ⟨2128, [1, 0]⟩, ⟨1463, [0, 0, 0]⟩, ⟨1731, [0, 0, 0]⟩, ⟨2774, [1, 0]⟩, ⟨2928, [1, 0]⟩, ⟨2294, [1, 0]⟩, ⟨2457, [1, 0]⟩, ⟨2617, [1, 0]⟩, ⟨3228, [1, 0]⟩, ⟨3079, [1, 0]⟩, ⟨3450, [1, 0]⟩, ⟨3251, [0, 0, 0]⟩, ⟨3591, [1, 0]⟩, ⟨3863, []⟩, ⟨3729, [1, 0]⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨1428, [0]⟩, ⟨1698, [0]⟩, ⟨1959, [0]⟩, ⟨2128, [0]⟩, ⟨1062, [0]⟩, ⟨1245, [0]⟩, ⟨1463, [0, 1]⟩, ⟨1731, [0, 1]⟩, ⟨2774, [0]⟩, ⟨2928, [0]⟩, ⟨2294, [0]⟩, ⟨2457, [0]⟩, ⟨2617, [0]⟩, ⟨3228, [0]⟩, ⟨3450, [0]⟩, ⟨3079, [0]⟩, ⟨3251, [0, 1]⟩, ⟨3591, [0]⟩, ⟨3863, [1]⟩, ⟨3729, [0]⟩, ⟨3864, [0]⟩, ⟨3865, [1]⟩, ⟨3867, [1]⟩, ⟨3866, [1]⟩, ⟨3868, [1]⟩, ⟨3869, [1]⟩, ⟨3870, [1]⟩, ⟨3871, [1]⟩, ⟨3872, [1]⟩, ⟨3873, [1]⟩, ⟨3875, [1]⟩, ⟨3874, [1]⟩, ⟨3876, [1]⟩, ⟨3877, [1]⟩, ⟨3878, [1]⟩, ⟨3879, [1]⟩, ⟨3880, [1]⟩, ⟨3881, [1]⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3883, [1]⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3887, [1]⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3889, [1]⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3894, [1]⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3896, [1]⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3901, [1]⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3903, [1]⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3909, [1]⟩, ⟨2018, [0, 0]⟩, ⟨2186, [0, 0]⟩, ⟨1535, [1, 0, 0]⟩, ⟨1801, [1, 0, 0]⟩, ⟨1535, [0, 0]⟩, ⟨1801, [0, 0]⟩, ⟨1125, [0, 0]⟩, ⟨1307, [0, 0]⟩, ⟨2351, [0, 0]⟩, ⟨2513, [0, 0]⟩, ⟨2828, [0, 0]⟩, ⟨2981, [0, 0]⟩, ⟨2672, [0, 0]⟩, ⟨3500, [0, 0]⟩, ⟨3311, [1, 0, 0]⟩, ⟨3311, [0, 0]⟩, ⟨3131, [0, 0]⟩, ⟨3640, [0, 0]⟩, ⟨3777, [0, 0]⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3913, [1]⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3920, [1]⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3927, [1]⟩, ⟨3929, [1]⟩, ⟨3928, [1]⟩, ⟨3930, [1]⟩, ⟨3931, [1]⟩, ⟨3932, [1]⟩, ⟨3933, [1]⟩, ⟨3934, [1]⟩, ⟨3935, [1]⟩, ⟨3937, [1]⟩, ⟨3936, [1]⟩, ⟨3938, [1]⟩, ⟨3939, [1]⟩, ⟨3940, [1]⟩, ⟨3941, [1]⟩, ⟨3942, [1]⟩, ⟨3943, [1]⟩, ⟨3944, [1]⟩, ⟨3946, [1]⟩, ⟨3945, [1]⟩, ⟨3947, [1]⟩, ⟨3948, [1]⟩, ⟨3949, [1]⟩, ⟨3950, [1]⟩, ⟨3951, [1]⟩, ⟨3952, [1]⟩, ⟨3953, [1]⟩, ⟨3955, [1]⟩, ⟨3954, [1]⟩, ⟨3956, [1]⟩, ⟨3957, [1]⟩, ⟨3958, [1]⟩, ⟨3959, [1]⟩, ⟨3960, [1]⟩, ⟨3961, [1]⟩, ⟨3962, [1]⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3964, [1]⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3968, [1]⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3971, [1]⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3976, [1]⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3979, [1]⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3984, [1]⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3987, [1]⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3993, [1]⟩, ⟨3994, []⟩]
def RouteRow038Reversals : ℕ := 2993149644262918352642176901094439086424605652418559

abbrev RouteRow038Check (j : Fin 302) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 0 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow038Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 302, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5
  · exact RouteRow038Section6
  · exact RouteRow038Section7
  · exact RouteRow038Section8
  · exact RouteRow038Section9
  · exact RouteRow038Section10
  · exact RouteRow038Section11
  · exact RouteRow038Section12
  · exact RouteRow038Section13
  · exact RouteRow038Section14
  · exact RouteRow038Section15
  · exact RouteRow038Section16
  · exact RouteRow038Section17
  · exact RouteRow038Section18



end EN.Certificate.ReplayFlagActions.Block342
