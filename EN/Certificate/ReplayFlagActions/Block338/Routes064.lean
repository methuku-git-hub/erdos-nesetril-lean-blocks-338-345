module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨3483, []⟩, ⟨3412, [0]⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩]
def RouteRow064Reversals : ℕ := 2

abbrev RouteRow064Check (j : Fin 73) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 73, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4



def RouteRow067 : Array (Route 1) := #[⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩]
def RouteRow067Reversals : ℕ := 0

abbrev RouteRow067Check (j : Fin 70) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 70, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4



def RouteRow068 : Array (Route 1) := #[⟨3625, []⟩, ⟨3558, [0]⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩]
def RouteRow068Reversals : ℕ := 2

abbrev RouteRow068Check (j : Fin 69) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 69, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4



def RouteRow071 : Array (Route 1) := #[⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3695, [0]⟩, ⟨3696, [0]⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3698, [0]⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3701, [0]⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3704, [0]⟩, ⟨3703, [0]⟩, ⟨3705, [0]⟩, ⟨3708, [0]⟩, ⟨3706, [0]⟩, ⟨3707, [0]⟩, ⟨3709, [0]⟩, ⟨3711, [0]⟩, ⟨3710, [0]⟩, ⟨3712, [0]⟩, ⟨3713, [0]⟩, ⟨3716, [0]⟩, ⟨3714, [0]⟩, ⟨3715, [0]⟩, ⟨3717, [0]⟩, ⟨3718, []⟩, ⟨3718, [0]⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3720, [0]⟩, ⟨3721, [0]⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3723, [0]⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3726, [0]⟩, ⟨3727, [0]⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3729, [0]⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3731, [0]⟩]
def RouteRow071Reversals : ℕ := 0

abbrev RouteRow071Check (j : Fin 66) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 66, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4



end EN.Certificate.ReplayFlagActions.Block338
