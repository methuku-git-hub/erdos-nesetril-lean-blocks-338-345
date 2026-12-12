module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3733, [0]⟩, ⟨3734, [0]⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3736, [0]⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3739, [0]⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3742, [0]⟩, ⟨3741, [0]⟩, ⟨3743, [0]⟩, ⟨3746, [0]⟩, ⟨3744, [0]⟩, ⟨3745, [0]⟩, ⟨3747, [0]⟩, ⟨3749, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3751, [0]⟩, ⟨3754, [0]⟩, ⟨3752, [0]⟩, ⟨3753, [0]⟩, ⟨3755, [0]⟩, ⟨3756, []⟩, ⟨3756, [0]⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3758, [0]⟩, ⟨3759, [0]⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3761, [0]⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3764, [0]⟩, ⟨3765, [0]⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3767, [0]⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3769, [0]⟩]
def RouteRow072Reversals : ℕ := 0

abbrev RouteRow072Check (j : Fin 65) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 65, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4



def RouteRow073 : Array (Route 1) := #[⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩]
def RouteRow073Reversals : ℕ := 0

abbrev RouteRow073Check (j : Fin 64) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 64, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3



def RouteRow074 : Array (Route 1) := #[⟨3834, []⟩, ⟨3773, [0]⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩]
def RouteRow074Reversals : ℕ := 2

abbrev RouteRow074Check (j : Fin 63) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 63, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3



def RouteRow077 : Array (Route 1) := #[⟨3896, []⟩, ⟨3897, []⟩, ⟨3897, [0]⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3900, [0]⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3903, [0]⟩, ⟨3902, [0]⟩, ⟨3904, [0]⟩, ⟨3907, [0]⟩, ⟨3905, [0]⟩, ⟨3906, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3909, [0]⟩, ⟨3911, [0]⟩, ⟨3912, [0]⟩, ⟨3915, [0]⟩, ⟨3913, [0]⟩, ⟨3914, [0]⟩, ⟨3916, [0]⟩, ⟨3917, []⟩, ⟨3917, [0]⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3919, [0]⟩, ⟨3920, [0]⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3922, [0]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3925, [0]⟩, ⟨3926, [0]⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3928, [0]⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3930, [0]⟩]
def RouteRow077Reversals : ℕ := 0

abbrev RouteRow077Check (j : Fin 60) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j.val == 1)
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow077Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 60, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2
  · exact RouteRow077Section3



end EN.Certificate.ReplayFlagActions.Block338
