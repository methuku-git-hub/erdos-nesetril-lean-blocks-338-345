module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨3644, [0]⟩, ⟨3645, [0]⟩, ⟨3650, [0]⟩, ⟨3651, [0]⟩, ⟨3648, [0]⟩, ⟨3649, [0]⟩, ⟨3652, [0]⟩, ⟨3653, [0]⟩, ⟨3657, [0]⟩, ⟨3658, [0]⟩, ⟨3654, [0]⟩, ⟨3655, [0]⟩, ⟨3656, [0]⟩, ⟨3660, [0]⟩, ⟨3659, [0]⟩, ⟨3662, [0]⟩, ⟨3661, [0]⟩, ⟨3663, [0]⟩, ⟨3664, [0]⟩, ⟨3667, [0]⟩, ⟨3665, [0]⟩, ⟨3666, [0]⟩, ⟨3693, [0]⟩, ⟨3692, [0]⟩, ⟨3695, [0]⟩, ⟨3694, [0]⟩, ⟨3696, [0]⟩, ⟨3699, [0]⟩, ⟨3700, [0]⟩, ⟨3697, [0]⟩, ⟨3698, [0]⟩, ⟨3702, [0]⟩, ⟨3701, [0]⟩, ⟨3704, [0]⟩, ⟨3703, [0]⟩, ⟨3705, [0]⟩, ⟨3706, [0]⟩, ⟨3709, [0]⟩, ⟨3710, [0]⟩, ⟨3707, [0]⟩, ⟨3708, [0]⟩, ⟨3796, [0]⟩, ⟨3797, [0]⟩, ⟨3794, [0]⟩, ⟨3795, [0]⟩, ⟨3800, [0]⟩, ⟨3801, [0]⟩, ⟨3798, [0]⟩, ⟨3799, [0]⟩, ⟨3802, [0]⟩, ⟨3803, [0]⟩, ⟨3806, [0]⟩, ⟨3807, [0]⟩, ⟨3804, [0]⟩, ⟨3805, [0]⟩, ⟨3808, [0]⟩, ⟨3810, [0]⟩, ⟨3809, [0]⟩, ⟨3812, [0]⟩, ⟨3811, [0]⟩, ⟨3813, [0]⟩, ⟨3814, [0]⟩, ⟨3816, [0]⟩, ⟨3815, [0]⟩, ⟨3817, [0]⟩, ⟨3838, [0]⟩, ⟨3837, [0]⟩, ⟨3840, [0]⟩, ⟨3839, [0]⟩, ⟨3841, [0]⟩, ⟨3843, [0]⟩, ⟨3844, [0]⟩, ⟨3842, [0]⟩, ⟨3845, [0]⟩, ⟨3847, [0]⟩, ⟨3846, [0]⟩, ⟨3849, [0]⟩, ⟨3848, [0]⟩, ⟨3850, [0]⟩, ⟨3851, [0]⟩, ⟨3853, [0]⟩, ⟨3854, [0]⟩, ⟨3852, [0]⟩, ⟨3855, [0]⟩, ⟨3819, [0]⟩, ⟨3818, [0]⟩, ⟨3821, [0]⟩, ⟨3820, [0]⟩, ⟨3822, [0]⟩, ⟨3825, [0]⟩, ⟨3823, [0]⟩, ⟨3824, [0]⟩, ⟨3826, [0]⟩, ⟨3828, [0]⟩, ⟨3827, [0]⟩, ⟨3830, [0]⟩, ⟨3829, [0]⟩, ⟨3831, [0]⟩, ⟨3832, [0]⟩, ⟨3835, [0]⟩, ⟨3833, [0]⟩, ⟨3834, [0]⟩, ⟨3836, [0]⟩, ⟨3857, [0]⟩, ⟨3856, [0]⟩, ⟨3859, [0]⟩, ⟨3858, [0]⟩, ⟨3860, [0]⟩, ⟨3863, [0]⟩, ⟨3864, [0]⟩, ⟨3861, [0]⟩, ⟨3862, [0]⟩, ⟨3865, [0]⟩, ⟨3867, [0]⟩, ⟨3866, [0]⟩, ⟨3869, [0]⟩, ⟨3868, [0]⟩, ⟨3870, [0]⟩, ⟨3871, [0]⟩, ⟨3874, [0]⟩, ⟨3875, [0]⟩, ⟨3872, [0]⟩, ⟨3873, [0]⟩, ⟨3876, [0]⟩, ⟨3713, [0]⟩, ⟨3714, [0]⟩, ⟨3711, [0]⟩, ⟨3712, [0]⟩, ⟨3717, [0]⟩, ⟨3718, [0]⟩, ⟨3715, [0]⟩, ⟨3716, [0]⟩, ⟨3719, [0]⟩, ⟨3720, [0]⟩, ⟨3723, [0]⟩, ⟨3724, [0]⟩, ⟨3721, [0]⟩, ⟨3722, [0]⟩, ⟨3725, [0]⟩, ⟨3727, [0]⟩, ⟨3726, [0]⟩, ⟨3729, [0]⟩, ⟨3728, [0]⟩, ⟨3730, [0]⟩, ⟨3731, [0]⟩, ⟨3733, [0]⟩, ⟨3732, [0]⟩, ⟨3734, [0]⟩, ⟨3755, [0]⟩, ⟨3754, [0]⟩, ⟨3757, [0]⟩, ⟨3756, [0]⟩, ⟨3758, [0]⟩, ⟨3760, [0]⟩, ⟨3761, [0]⟩, ⟨3759, [0]⟩, ⟨3762, [0]⟩, ⟨3764, [0]⟩, ⟨3763, [0]⟩, ⟨3766, [0]⟩, ⟨3765, [0]⟩, ⟨3767, [0]⟩, ⟨3768, [0]⟩, ⟨3770, [0]⟩, ⟨3771, [0]⟩, ⟨3769, [0]⟩, ⟨3772, [0]⟩, ⟨3736, [0]⟩, ⟨3735, [0]⟩, ⟨3738, [0]⟩, ⟨3737, [0]⟩, ⟨3739, [0]⟩, ⟨3742, [0]⟩, ⟨3740, [0]⟩, ⟨3741, [0]⟩, ⟨3743, [0]⟩, ⟨3745, [0]⟩, ⟨3744, [0]⟩, ⟨3747, [0]⟩, ⟨3746, [0]⟩, ⟨3748, [0]⟩, ⟨3749, [0]⟩, ⟨3752, [0]⟩, ⟨3750, [0]⟩, ⟨3751, [0]⟩, ⟨3753, [0]⟩, ⟨3774, [0]⟩, ⟨3773, [0]⟩, ⟨3776, [0]⟩, ⟨3775, [0]⟩, ⟨3777, [0]⟩, ⟨3780, [0]⟩, ⟨3781, [0]⟩, ⟨3778, [0]⟩, ⟨3779, [0]⟩, ⟨3782, [0]⟩, ⟨3784, [0]⟩, ⟨3783, [0]⟩, ⟨3786, [0]⟩, ⟨3785, [0]⟩, ⟨3787, [0]⟩, ⟨3788, [0]⟩, ⟨3791, [0]⟩, ⟨3792, [0]⟩, ⟨3789, [0]⟩, ⟨3790, [0]⟩, ⟨3793, [0]⟩, ⟨3878, [0]⟩, ⟨3877, [0]⟩, ⟨3880, [0]⟩, ⟨3879, [0]⟩, ⟨3881, [0]⟩, ⟨3883, [0]⟩, ⟨3882, [0]⟩, ⟨3885, [0]⟩, ⟨3884, [0]⟩, ⟨3887, [0]⟩, ⟨3886, [0]⟩, ⟨3889, [0]⟩, ⟨3888, [0]⟩, ⟨3890, [0]⟩, ⟨3891, [0]⟩, ⟨3893, [0]⟩, ⟨3892, [0]⟩, ⟨3895, [0]⟩, ⟨3894, [0]⟩, ⟨3918, [0]⟩, ⟨3917, [0]⟩, ⟨3920, [0]⟩, ⟨3919, [0]⟩, ⟨3921, [0]⟩, ⟨3923, [0]⟩, ⟨3924, [0]⟩, ⟨3922, [0]⟩, ⟨3926, [0]⟩, ⟨3925, [0]⟩, ⟨3928, [0]⟩, ⟨3927, [0]⟩, ⟨3930, [0]⟩, ⟨3929, [0]⟩, ⟨3931, [0]⟩, ⟨3932, [0]⟩, ⟨3934, [0]⟩, ⟨3935, [0]⟩, ⟨3933, [0]⟩, ⟨3937, [0]⟩, ⟨3936, [0]⟩, ⟨3897, [0]⟩, ⟨3896, [0]⟩, ⟨3899, [0]⟩, ⟨3898, [0]⟩, ⟨3900, [0]⟩, ⟨3903, [0]⟩, ⟨3901, [0]⟩, ⟨3902, [0]⟩, ⟨3905, [0]⟩, ⟨3904, [0]⟩, ⟨3907, [0]⟩, ⟨3906, [0]⟩, ⟨3909, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3911, [0]⟩, ⟨3914, [0]⟩, ⟨3912, [0]⟩, ⟨3913, [0]⟩, ⟨3916, [0]⟩, ⟨3915, [0]⟩, ⟨3939, [0]⟩, ⟨3938, [0]⟩, ⟨3941, [0]⟩, ⟨3940, [0]⟩, ⟨3942, [0]⟩, ⟨3945, [0]⟩, ⟨3946, [0]⟩, ⟨3943, [0]⟩, ⟨3944, [0]⟩, ⟨3948, [0]⟩, ⟨3947, [0]⟩, ⟨3950, [0]⟩, ⟨3949, [0]⟩, ⟨3952, [0]⟩, ⟨3951, [0]⟩, ⟨3953, [0]⟩, ⟨3954, [0]⟩, ⟨3957, [0]⟩, ⟨3958, [0]⟩, ⟨3955, [0]⟩, ⟨3956, [0]⟩, ⟨3960, [0]⟩, ⟨3959, [0]⟩]

abbrev RouteRow048Check (j : Fin 291) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 291 (0 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 291 (1 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 291 (2 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 291 (3 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 291 (4 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 291 (5 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section6 : ∀ j : Fin (indexSliceWidth 291 (6 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (6 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section7 : ∀ j : Fin (indexSliceWidth 291 (7 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (7 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section8 : ∀ j : Fin (indexSliceWidth 291 (8 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (8 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section9 : ∀ j : Fin (indexSliceWidth 291 (9 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (9 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section10 : ∀ j : Fin (indexSliceWidth 291 (10 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (10 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section11 : ∀ j : Fin (indexSliceWidth 291 (11 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (11 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section12 : ∀ j : Fin (indexSliceWidth 291 (12 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (12 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section13 : ∀ j : Fin (indexSliceWidth 291 (13 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (13 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section14 : ∀ j : Fin (indexSliceWidth 291 (14 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (14 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section15 : ∀ j : Fin (indexSliceWidth 291 (15 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (15 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section16 : ∀ j : Fin (indexSliceWidth 291 (16 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (16 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section17 : ∀ j : Fin (indexSliceWidth 291 (17 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (17 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section18 : ∀ j : Fin (indexSliceWidth 291 (18 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (18 : Fin ((291 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 291, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5
  · exact RouteRow048Section6
  · exact RouteRow048Section7
  · exact RouteRow048Section8
  · exact RouteRow048Section9
  · exact RouteRow048Section10
  · exact RouteRow048Section11
  · exact RouteRow048Section12
  · exact RouteRow048Section13
  · exact RouteRow048Section14
  · exact RouteRow048Section15
  · exact RouteRow048Section16
  · exact RouteRow048Section17
  · exact RouteRow048Section18



def RouteRow049 : Array (Route 1) := #[⟨3961, [0]⟩, ⟨3966, [0]⟩, ⟨3967, [0]⟩, ⟨3964, [0]⟩, ⟨3965, [0]⟩, ⟨3968, [0]⟩, ⟨3969, [0]⟩, ⟨3973, [0]⟩, ⟨3974, [0]⟩, ⟨3970, [0]⟩, ⟨3971, [0]⟩, ⟨3972, [0]⟩, ⟨3976, [0]⟩, ⟨3975, [0]⟩, ⟨3978, [0]⟩, ⟨3977, [0]⟩, ⟨3979, [0]⟩, ⟨3980, [0]⟩, ⟨3983, [0]⟩, ⟨3981, [0]⟩, ⟨3982, [0]⟩, ⟨4009, [0]⟩, ⟨4008, [0]⟩, ⟨4011, [0]⟩, ⟨4010, [0]⟩, ⟨4012, [0]⟩, ⟨4015, [0]⟩, ⟨4016, [0]⟩, ⟨4013, [0]⟩, ⟨4014, [0]⟩, ⟨4018, [0]⟩, ⟨4017, [0]⟩, ⟨4020, [0]⟩, ⟨4019, [0]⟩, ⟨4021, [0]⟩, ⟨4022, [0]⟩, ⟨4025, [0]⟩, ⟨4026, [0]⟩, ⟨4023, [0]⟩, ⟨4024, [0]⟩, ⟨4112, [0]⟩, ⟨4113, [0]⟩, ⟨4110, [0]⟩, ⟨4111, [0]⟩, ⟨4116, [0]⟩, ⟨4117, [0]⟩, ⟨4114, [0]⟩, ⟨4115, [0]⟩, ⟨4118, [0]⟩, ⟨4119, [0]⟩, ⟨4122, [0]⟩, ⟨4123, [0]⟩, ⟨4120, [0]⟩, ⟨4121, [0]⟩, ⟨4124, [0]⟩, ⟨4126, [0]⟩, ⟨4125, [0]⟩, ⟨4128, [0]⟩, ⟨4127, [0]⟩, ⟨4129, [0]⟩, ⟨4130, [0]⟩, ⟨4132, [0]⟩, ⟨4131, [0]⟩, ⟨4133, [0]⟩, ⟨4154, [0]⟩, ⟨4153, [0]⟩, ⟨4156, [0]⟩, ⟨4155, [0]⟩, ⟨4157, [0]⟩, ⟨4159, [0]⟩, ⟨4160, [0]⟩, ⟨4158, [0]⟩, ⟨4161, [0]⟩, ⟨4163, [0]⟩, ⟨4162, [0]⟩, ⟨4165, [0]⟩, ⟨4164, [0]⟩, ⟨4166, [0]⟩, ⟨4167, [0]⟩, ⟨4169, [0]⟩, ⟨4170, [0]⟩, ⟨4168, [0]⟩, ⟨4171, [0]⟩, ⟨4135, [0]⟩, ⟨4134, [0]⟩, ⟨4137, [0]⟩, ⟨4136, [0]⟩, ⟨4138, [0]⟩, ⟨4141, [0]⟩, ⟨4139, [0]⟩, ⟨4140, [0]⟩, ⟨4142, [0]⟩, ⟨4144, [0]⟩, ⟨4143, [0]⟩, ⟨4146, [0]⟩, ⟨4145, [0]⟩, ⟨4147, [0]⟩, ⟨4148, [0]⟩, ⟨4151, [0]⟩, ⟨4149, [0]⟩, ⟨4150, [0]⟩, ⟨4152, [0]⟩, ⟨4173, [0]⟩, ⟨4172, [0]⟩, ⟨4175, [0]⟩, ⟨4174, [0]⟩, ⟨4176, [0]⟩, ⟨4179, [0]⟩, ⟨4180, [0]⟩, ⟨4177, [0]⟩, ⟨4178, [0]⟩, ⟨4181, [0]⟩, ⟨4183, [0]⟩, ⟨4182, [0]⟩, ⟨4185, [0]⟩, ⟨4184, [0]⟩, ⟨4186, [0]⟩, ⟨4187, [0]⟩, ⟨4190, [0]⟩, ⟨4191, [0]⟩, ⟨4188, [0]⟩, ⟨4189, [0]⟩, ⟨4192, [0]⟩, ⟨4029, [0]⟩, ⟨4030, [0]⟩, ⟨4027, [0]⟩, ⟨4028, [0]⟩, ⟨4033, [0]⟩, ⟨4034, [0]⟩, ⟨4031, [0]⟩, ⟨4032, [0]⟩, ⟨4035, [0]⟩, ⟨4036, [0]⟩, ⟨4039, [0]⟩, ⟨4040, [0]⟩, ⟨4037, [0]⟩, ⟨4038, [0]⟩, ⟨4041, [0]⟩, ⟨4043, [0]⟩, ⟨4042, [0]⟩, ⟨4045, [0]⟩, ⟨4044, [0]⟩, ⟨4046, [0]⟩, ⟨4047, [0]⟩, ⟨4049, [0]⟩, ⟨4048, [0]⟩, ⟨4050, [0]⟩, ⟨4071, [0]⟩, ⟨4070, [0]⟩, ⟨4073, [0]⟩, ⟨4072, [0]⟩, ⟨4074, [0]⟩, ⟨4076, [0]⟩, ⟨4077, [0]⟩, ⟨4075, [0]⟩, ⟨4078, [0]⟩, ⟨4080, [0]⟩, ⟨4079, [0]⟩, ⟨4082, [0]⟩, ⟨4081, [0]⟩, ⟨4083, [0]⟩, ⟨4084, [0]⟩, ⟨4086, [0]⟩, ⟨4087, [0]⟩, ⟨4085, [0]⟩, ⟨4088, [0]⟩, ⟨4052, [0]⟩, ⟨4051, [0]⟩, ⟨4054, [0]⟩, ⟨4053, [0]⟩, ⟨4055, [0]⟩, ⟨4058, [0]⟩, ⟨4056, [0]⟩, ⟨4057, [0]⟩, ⟨4059, [0]⟩, ⟨4061, [0]⟩, ⟨4060, [0]⟩, ⟨4063, [0]⟩, ⟨4062, [0]⟩, ⟨4064, [0]⟩, ⟨4065, [0]⟩, ⟨4068, [0]⟩, ⟨4066, [0]⟩, ⟨4067, [0]⟩, ⟨4069, [0]⟩, ⟨4090, [0]⟩, ⟨4089, [0]⟩, ⟨4092, [0]⟩, ⟨4091, [0]⟩, ⟨4093, [0]⟩, ⟨4096, [0]⟩, ⟨4097, [0]⟩, ⟨4094, [0]⟩, ⟨4095, [0]⟩, ⟨4098, [0]⟩, ⟨4100, [0]⟩, ⟨4099, [0]⟩, ⟨4102, [0]⟩, ⟨4101, [0]⟩, ⟨4103, [0]⟩, ⟨4104, [0]⟩, ⟨4107, [0]⟩, ⟨4108, [0]⟩, ⟨4105, [0]⟩, ⟨4106, [0]⟩, ⟨4109, [0]⟩, ⟨4194, [0]⟩, ⟨4193, [0]⟩, ⟨4196, [0]⟩, ⟨4195, [0]⟩, ⟨4197, [0]⟩, ⟨4199, [0]⟩, ⟨4198, [0]⟩, ⟨4201, [0]⟩, ⟨4200, [0]⟩, ⟨4203, [0]⟩, ⟨4202, [0]⟩, ⟨4205, [0]⟩, ⟨4204, [0]⟩, ⟨4206, [0]⟩, ⟨4207, [0]⟩, ⟨4209, [0]⟩, ⟨4208, [0]⟩, ⟨4211, [0]⟩, ⟨4210, [0]⟩, ⟨4234, [0]⟩, ⟨4233, [0]⟩, ⟨4236, [0]⟩, ⟨4235, [0]⟩, ⟨4237, [0]⟩, ⟨4239, [0]⟩, ⟨4240, [0]⟩, ⟨4238, [0]⟩, ⟨4242, [0]⟩, ⟨4241, [0]⟩, ⟨4244, [0]⟩, ⟨4243, [0]⟩, ⟨4246, [0]⟩, ⟨4245, [0]⟩, ⟨4247, [0]⟩, ⟨4248, [0]⟩, ⟨4250, [0]⟩, ⟨4251, [0]⟩, ⟨4249, [0]⟩, ⟨4253, [0]⟩, ⟨4252, [0]⟩, ⟨4213, [0]⟩, ⟨4212, [0]⟩, ⟨4215, [0]⟩, ⟨4214, [0]⟩, ⟨4216, [0]⟩, ⟨4219, [0]⟩, ⟨4217, [0]⟩, ⟨4218, [0]⟩, ⟨4221, [0]⟩, ⟨4220, [0]⟩, ⟨4223, [0]⟩, ⟨4222, [0]⟩, ⟨4225, [0]⟩, ⟨4224, [0]⟩, ⟨4226, [0]⟩, ⟨4227, [0]⟩, ⟨4230, [0]⟩, ⟨4228, [0]⟩, ⟨4229, [0]⟩, ⟨4232, [0]⟩, ⟨4231, [0]⟩, ⟨4255, [0]⟩, ⟨4254, [0]⟩, ⟨4257, [0]⟩, ⟨4256, [0]⟩, ⟨4258, [0]⟩, ⟨4261, [0]⟩, ⟨4262, [0]⟩, ⟨4259, [0]⟩, ⟨4260, [0]⟩, ⟨4264, [0]⟩, ⟨4263, [0]⟩, ⟨4266, [0]⟩, ⟨4265, [0]⟩, ⟨4268, [0]⟩, ⟨4267, [0]⟩, ⟨4269, [0]⟩, ⟨4270, [0]⟩, ⟨4273, [0]⟩, ⟨4274, [0]⟩, ⟨4271, [0]⟩, ⟨4272, [0]⟩, ⟨4276, [0]⟩, ⟨4275, [0]⟩]

abbrev RouteRow049Check (j : Fin 290) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 290 (0 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 290 (1 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 290 (2 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 290 (3 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 290 (4 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 290 (5 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 290 (6 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 290 (7 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 290 (8 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 290 (9 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 290 (10 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 290 (11 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section12 : ∀ j : Fin (indexSliceWidth 290 (12 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (12 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section13 : ∀ j : Fin (indexSliceWidth 290 (13 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (13 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section14 : ∀ j : Fin (indexSliceWidth 290 (14 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (14 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section15 : ∀ j : Fin (indexSliceWidth 290 (15 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (15 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section16 : ∀ j : Fin (indexSliceWidth 290 (16 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (16 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section17 : ∀ j : Fin (indexSliceWidth 290 (17 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (17 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section18 : ∀ j : Fin (indexSliceWidth 290 (18 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (18 : Fin ((290 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 290, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11
  · exact RouteRow049Section12
  · exact RouteRow049Section13
  · exact RouteRow049Section14
  · exact RouteRow049Section15
  · exact RouteRow049Section16
  · exact RouteRow049Section17
  · exact RouteRow049Section18



def RouteRow050 : Array (Route 1) := #[⟨5531, [0]⟩, ⟨5532, [0]⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨5533, [0]⟩, ⟨5534, [0]⟩, ⟨5538, [0]⟩, ⟨5539, [0]⟩, ⟨5535, [0]⟩, ⟨5536, [0]⟩, ⟨5537, [0]⟩, ⟨5541, [0]⟩, ⟨5540, [0]⟩, ⟨5543, [0]⟩, ⟨5542, [0]⟩, ⟨5544, [0]⟩, ⟨5545, [0]⟩, ⟨5548, [0]⟩, ⟨5546, [0]⟩, ⟨5547, [0]⟩, ⟨5574, [0]⟩, ⟨5573, [0]⟩, ⟨5576, [0]⟩, ⟨5575, [0]⟩, ⟨5577, [0]⟩, ⟨5580, [0]⟩, ⟨5581, [0]⟩, ⟨5578, [0]⟩, ⟨5579, [0]⟩, ⟨5583, [0]⟩, ⟨5582, [0]⟩, ⟨5585, [0]⟩, ⟨5584, [0]⟩, ⟨5586, [0]⟩, ⟨5587, [0]⟩, ⟨5590, [0]⟩, ⟨5591, [0]⟩, ⟨5588, [0]⟩, ⟨5589, [0]⟩, ⟨5677, [0]⟩, ⟨5678, [0]⟩, ⟨5675, [0]⟩, ⟨5676, [0]⟩, ⟨5681, [0]⟩, ⟨5682, [0]⟩, ⟨5679, [0]⟩, ⟨5680, [0]⟩, ⟨5683, [0]⟩, ⟨5684, [0]⟩, ⟨5687, [0]⟩, ⟨5688, [0]⟩, ⟨5685, [0]⟩, ⟨5686, [0]⟩, ⟨5689, [0]⟩, ⟨5691, [0]⟩, ⟨5690, [0]⟩, ⟨5693, [0]⟩, ⟨5692, [0]⟩, ⟨5694, [0]⟩, ⟨5695, [0]⟩, ⟨5697, [0]⟩, ⟨5696, [0]⟩, ⟨5698, [0]⟩, ⟨5719, [0]⟩, ⟨5718, [0]⟩, ⟨5721, [0]⟩, ⟨5720, [0]⟩, ⟨5722, [0]⟩, ⟨5724, [0]⟩, ⟨5725, [0]⟩, ⟨5723, [0]⟩, ⟨5726, [0]⟩, ⟨5728, [0]⟩, ⟨5727, [0]⟩, ⟨5730, [0]⟩, ⟨5729, [0]⟩, ⟨5731, [0]⟩, ⟨5732, [0]⟩, ⟨5734, [0]⟩, ⟨5735, [0]⟩, ⟨5733, [0]⟩, ⟨5736, [0]⟩, ⟨5700, [0]⟩, ⟨5699, [0]⟩, ⟨5702, [0]⟩, ⟨5701, [0]⟩, ⟨5703, [0]⟩, ⟨5706, [0]⟩, ⟨5704, [0]⟩, ⟨5705, [0]⟩, ⟨5707, [0]⟩, ⟨5709, [0]⟩, ⟨5708, [0]⟩, ⟨5711, [0]⟩, ⟨5710, [0]⟩, ⟨5712, [0]⟩, ⟨5713, [0]⟩, ⟨5716, [0]⟩, ⟨5714, [0]⟩, ⟨5715, [0]⟩, ⟨5717, [0]⟩, ⟨5738, [0]⟩, ⟨5737, [0]⟩, ⟨5740, [0]⟩, ⟨5739, [0]⟩, ⟨5741, [0]⟩, ⟨5744, [0]⟩, ⟨5745, [0]⟩, ⟨5742, [0]⟩, ⟨5743, [0]⟩, ⟨5746, [0]⟩, ⟨5748, [0]⟩, ⟨5747, [0]⟩, ⟨5750, [0]⟩, ⟨5749, [0]⟩, ⟨5751, [0]⟩, ⟨5752, [0]⟩, ⟨5755, [0]⟩, ⟨5756, [0]⟩, ⟨5753, [0]⟩, ⟨5754, [0]⟩, ⟨5757, [0]⟩, ⟨5594, [0]⟩, ⟨5595, [0]⟩, ⟨5592, [0]⟩, ⟨5593, [0]⟩, ⟨5598, [0]⟩, ⟨5599, [0]⟩, ⟨5596, [0]⟩, ⟨5597, [0]⟩, ⟨5600, [0]⟩, ⟨5601, [0]⟩, ⟨5604, [0]⟩, ⟨5605, [0]⟩, ⟨5602, [0]⟩, ⟨5603, [0]⟩, ⟨5606, [0]⟩, ⟨5608, [0]⟩, ⟨5607, [0]⟩, ⟨5610, [0]⟩, ⟨5609, [0]⟩, ⟨5611, [0]⟩, ⟨5612, [0]⟩, ⟨5614, [0]⟩, ⟨5613, [0]⟩, ⟨5615, [0]⟩, ⟨5636, [0]⟩, ⟨5635, [0]⟩, ⟨5638, [0]⟩, ⟨5637, [0]⟩, ⟨5639, [0]⟩, ⟨5641, [0]⟩, ⟨5642, [0]⟩, ⟨5640, [0]⟩, ⟨5643, [0]⟩, ⟨5645, [0]⟩, ⟨5644, [0]⟩, ⟨5647, [0]⟩, ⟨5646, [0]⟩, ⟨5648, [0]⟩, ⟨5649, [0]⟩, ⟨5651, [0]⟩, ⟨5652, [0]⟩, ⟨5650, [0]⟩, ⟨5653, [0]⟩, ⟨5617, [0]⟩, ⟨5616, [0]⟩, ⟨5619, [0]⟩, ⟨5618, [0]⟩, ⟨5620, [0]⟩, ⟨5623, [0]⟩, ⟨5621, [0]⟩, ⟨5622, [0]⟩, ⟨5624, [0]⟩, ⟨5626, [0]⟩, ⟨5625, [0]⟩, ⟨5628, [0]⟩, ⟨5627, [0]⟩, ⟨5629, [0]⟩, ⟨5630, [0]⟩, ⟨5633, [0]⟩, ⟨5631, [0]⟩, ⟨5632, [0]⟩, ⟨5634, [0]⟩, ⟨5655, [0]⟩, ⟨5654, [0]⟩, ⟨5657, [0]⟩, ⟨5656, [0]⟩, ⟨5658, [0]⟩, ⟨5661, [0]⟩, ⟨5662, [0]⟩, ⟨5659, [0]⟩, ⟨5660, [0]⟩, ⟨5663, [0]⟩, ⟨5665, [0]⟩, ⟨5664, [0]⟩, ⟨5667, [0]⟩, ⟨5666, [0]⟩, ⟨5668, [0]⟩, ⟨5669, [0]⟩, ⟨5672, [0]⟩, ⟨5673, [0]⟩, ⟨5670, [0]⟩, ⟨5671, [0]⟩, ⟨5674, [0]⟩, ⟨5759, [0]⟩, ⟨5758, [0]⟩, ⟨5761, [0]⟩, ⟨5760, [0]⟩, ⟨5762, [0]⟩, ⟨5764, [0]⟩, ⟨5763, [0]⟩, ⟨5766, [0]⟩, ⟨5765, [0]⟩, ⟨5768, [0]⟩, ⟨5767, [0]⟩, ⟨5770, [0]⟩, ⟨5769, [0]⟩, ⟨5771, [0]⟩, ⟨5772, [0]⟩, ⟨5774, [0]⟩, ⟨5773, [0]⟩, ⟨5776, [0]⟩, ⟨5775, [0]⟩, ⟨5799, [0]⟩, ⟨5798, [0]⟩, ⟨5801, [0]⟩, ⟨5800, [0]⟩, ⟨5802, [0]⟩, ⟨5804, [0]⟩, ⟨5805, [0]⟩, ⟨5803, [0]⟩, ⟨5807, [0]⟩, ⟨5806, [0]⟩, ⟨5809, [0]⟩, ⟨5808, [0]⟩, ⟨5811, [0]⟩, ⟨5810, [0]⟩, ⟨5812, [0]⟩, ⟨5813, [0]⟩, ⟨5815, [0]⟩, ⟨5816, [0]⟩, ⟨5814, [0]⟩, ⟨5818, [0]⟩, ⟨5817, [0]⟩, ⟨5778, [0]⟩, ⟨5777, [0]⟩, ⟨5780, [0]⟩, ⟨5779, [0]⟩, ⟨5781, [0]⟩, ⟨5784, [0]⟩, ⟨5782, [0]⟩, ⟨5783, [0]⟩, ⟨5786, [0]⟩, ⟨5785, [0]⟩, ⟨5788, [0]⟩, ⟨5787, [0]⟩, ⟨5790, [0]⟩, ⟨5789, [0]⟩, ⟨5791, [0]⟩, ⟨5792, [0]⟩, ⟨5795, [0]⟩, ⟨5793, [0]⟩, ⟨5794, [0]⟩, ⟨5797, [0]⟩, ⟨5796, [0]⟩, ⟨5820, [0]⟩, ⟨5819, [0]⟩, ⟨5822, [0]⟩, ⟨5821, [0]⟩, ⟨5823, [0]⟩, ⟨5826, [0]⟩, ⟨5827, [0]⟩, ⟨5824, [0]⟩, ⟨5825, [0]⟩, ⟨5829, [0]⟩, ⟨5828, [0]⟩, ⟨5831, [0]⟩, ⟨5830, [0]⟩, ⟨5833, [0]⟩, ⟨5832, [0]⟩, ⟨5834, [0]⟩, ⟨5835, [0]⟩, ⟨5838, [0]⟩, ⟨5839, [0]⟩, ⟨5836, [0]⟩, ⟨5837, [0]⟩, ⟨5841, [0]⟩, ⟨5840, [0]⟩]

abbrev RouteRow050Check (j : Fin 289) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 289 (0 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 289 (1 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 289 (2 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 289 (3 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 289 (4 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 289 (5 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 289 (6 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section7 : ∀ j : Fin (indexSliceWidth 289 (7 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (7 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section8 : ∀ j : Fin (indexSliceWidth 289 (8 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (8 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section9 : ∀ j : Fin (indexSliceWidth 289 (9 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (9 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section10 : ∀ j : Fin (indexSliceWidth 289 (10 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (10 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section11 : ∀ j : Fin (indexSliceWidth 289 (11 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (11 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section12 : ∀ j : Fin (indexSliceWidth 289 (12 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (12 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section13 : ∀ j : Fin (indexSliceWidth 289 (13 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (13 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section14 : ∀ j : Fin (indexSliceWidth 289 (14 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (14 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section15 : ∀ j : Fin (indexSliceWidth 289 (15 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (15 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section16 : ∀ j : Fin (indexSliceWidth 289 (16 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (16 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section17 : ∀ j : Fin (indexSliceWidth 289 (17 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (17 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section18 : ∀ j : Fin (indexSliceWidth 289 (18 : Fin ((289 + 15) / 16))),
    RouteRow050Check (indexFromSlice (18 : Fin ((289 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 289, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6
  · exact RouteRow050Section7
  · exact RouteRow050Section8
  · exact RouteRow050Section9
  · exact RouteRow050Section10
  · exact RouteRow050Section11
  · exact RouteRow050Section12
  · exact RouteRow050Section13
  · exact RouteRow050Section14
  · exact RouteRow050Section15
  · exact RouteRow050Section16
  · exact RouteRow050Section17
  · exact RouteRow050Section18



def RouteRow051 : Array (Route 1) := #[⟨5842, [0]⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨5843, [0]⟩, ⟨5844, [0]⟩, ⟨5848, [0]⟩, ⟨5849, [0]⟩, ⟨5845, [0]⟩, ⟨5846, [0]⟩, ⟨5847, [0]⟩, ⟨5851, [0]⟩, ⟨5850, [0]⟩, ⟨5853, [0]⟩, ⟨5852, [0]⟩, ⟨5854, [0]⟩, ⟨5855, [0]⟩, ⟨5858, [0]⟩, ⟨5856, [0]⟩, ⟨5857, [0]⟩, ⟨5884, [0]⟩, ⟨5883, [0]⟩, ⟨5886, [0]⟩, ⟨5885, [0]⟩, ⟨5887, [0]⟩, ⟨5890, [0]⟩, ⟨5891, [0]⟩, ⟨5888, [0]⟩, ⟨5889, [0]⟩, ⟨5893, [0]⟩, ⟨5892, [0]⟩, ⟨5895, [0]⟩, ⟨5894, [0]⟩, ⟨5896, [0]⟩, ⟨5897, [0]⟩, ⟨5900, [0]⟩, ⟨5901, [0]⟩, ⟨5898, [0]⟩, ⟨5899, [0]⟩, ⟨5987, [0]⟩, ⟨5988, [0]⟩, ⟨5985, [0]⟩, ⟨5986, [0]⟩, ⟨5991, [0]⟩, ⟨5992, [0]⟩, ⟨5989, [0]⟩, ⟨5990, [0]⟩, ⟨5993, [0]⟩, ⟨5994, [0]⟩, ⟨5997, [0]⟩, ⟨5998, [0]⟩, ⟨5995, [0]⟩, ⟨5996, [0]⟩, ⟨5999, [0]⟩, ⟨6001, [0]⟩, ⟨6000, [0]⟩, ⟨6003, [0]⟩, ⟨6002, [0]⟩, ⟨6004, [0]⟩, ⟨6005, [0]⟩, ⟨6007, [0]⟩, ⟨6006, [0]⟩, ⟨6008, [0]⟩, ⟨6029, [0]⟩, ⟨6028, [0]⟩, ⟨6031, [0]⟩, ⟨6030, [0]⟩, ⟨6032, [0]⟩, ⟨6034, [0]⟩, ⟨6035, [0]⟩, ⟨6033, [0]⟩, ⟨6036, [0]⟩, ⟨6038, [0]⟩, ⟨6037, [0]⟩, ⟨6040, [0]⟩, ⟨6039, [0]⟩, ⟨6041, [0]⟩, ⟨6042, [0]⟩, ⟨6044, [0]⟩, ⟨6045, [0]⟩, ⟨6043, [0]⟩, ⟨6046, [0]⟩, ⟨6010, [0]⟩, ⟨6009, [0]⟩, ⟨6012, [0]⟩, ⟨6011, [0]⟩, ⟨6013, [0]⟩, ⟨6016, [0]⟩, ⟨6014, [0]⟩, ⟨6015, [0]⟩, ⟨6017, [0]⟩, ⟨6019, [0]⟩, ⟨6018, [0]⟩, ⟨6021, [0]⟩, ⟨6020, [0]⟩, ⟨6022, [0]⟩, ⟨6023, [0]⟩, ⟨6026, [0]⟩, ⟨6024, [0]⟩, ⟨6025, [0]⟩, ⟨6027, [0]⟩, ⟨6048, [0]⟩, ⟨6047, [0]⟩, ⟨6050, [0]⟩, ⟨6049, [0]⟩, ⟨6051, [0]⟩, ⟨6054, [0]⟩, ⟨6055, [0]⟩, ⟨6052, [0]⟩, ⟨6053, [0]⟩, ⟨6056, [0]⟩, ⟨6058, [0]⟩, ⟨6057, [0]⟩, ⟨6060, [0]⟩, ⟨6059, [0]⟩, ⟨6061, [0]⟩, ⟨6062, [0]⟩, ⟨6065, [0]⟩, ⟨6066, [0]⟩, ⟨6063, [0]⟩, ⟨6064, [0]⟩, ⟨6067, [0]⟩, ⟨5904, [0]⟩, ⟨5905, [0]⟩, ⟨5902, [0]⟩, ⟨5903, [0]⟩, ⟨5908, [0]⟩, ⟨5909, [0]⟩, ⟨5906, [0]⟩, ⟨5907, [0]⟩, ⟨5910, [0]⟩, ⟨5911, [0]⟩, ⟨5914, [0]⟩, ⟨5915, [0]⟩, ⟨5912, [0]⟩, ⟨5913, [0]⟩, ⟨5916, [0]⟩, ⟨5918, [0]⟩, ⟨5917, [0]⟩, ⟨5920, [0]⟩, ⟨5919, [0]⟩, ⟨5921, [0]⟩, ⟨5922, [0]⟩, ⟨5924, [0]⟩, ⟨5923, [0]⟩, ⟨5925, [0]⟩, ⟨5946, [0]⟩, ⟨5945, [0]⟩, ⟨5948, [0]⟩, ⟨5947, [0]⟩, ⟨5949, [0]⟩, ⟨5951, [0]⟩, ⟨5952, [0]⟩, ⟨5950, [0]⟩, ⟨5953, [0]⟩, ⟨5955, [0]⟩, ⟨5954, [0]⟩, ⟨5957, [0]⟩, ⟨5956, [0]⟩, ⟨5958, [0]⟩, ⟨5959, [0]⟩, ⟨5961, [0]⟩, ⟨5962, [0]⟩, ⟨5960, [0]⟩, ⟨5963, [0]⟩, ⟨5927, [0]⟩, ⟨5926, [0]⟩, ⟨5929, [0]⟩, ⟨5928, [0]⟩, ⟨5930, [0]⟩, ⟨5933, [0]⟩, ⟨5931, [0]⟩, ⟨5932, [0]⟩, ⟨5934, [0]⟩, ⟨5936, [0]⟩, ⟨5935, [0]⟩, ⟨5938, [0]⟩, ⟨5937, [0]⟩, ⟨5939, [0]⟩, ⟨5940, [0]⟩, ⟨5943, [0]⟩, ⟨5941, [0]⟩, ⟨5942, [0]⟩, ⟨5944, [0]⟩, ⟨5965, [0]⟩, ⟨5964, [0]⟩, ⟨5967, [0]⟩, ⟨5966, [0]⟩, ⟨5968, [0]⟩, ⟨5971, [0]⟩, ⟨5972, [0]⟩, ⟨5969, [0]⟩, ⟨5970, [0]⟩, ⟨5973, [0]⟩, ⟨5975, [0]⟩, ⟨5974, [0]⟩, ⟨5977, [0]⟩, ⟨5976, [0]⟩, ⟨5978, [0]⟩, ⟨5979, [0]⟩, ⟨5982, [0]⟩, ⟨5983, [0]⟩, ⟨5980, [0]⟩, ⟨5981, [0]⟩, ⟨5984, [0]⟩, ⟨6069, [0]⟩, ⟨6068, [0]⟩, ⟨6071, [0]⟩, ⟨6070, [0]⟩, ⟨6072, [0]⟩, ⟨6074, [0]⟩, ⟨6073, [0]⟩, ⟨6076, [0]⟩, ⟨6075, [0]⟩, ⟨6078, [0]⟩, ⟨6077, [0]⟩, ⟨6080, [0]⟩, ⟨6079, [0]⟩, ⟨6081, [0]⟩, ⟨6082, [0]⟩, ⟨6084, [0]⟩, ⟨6083, [0]⟩, ⟨6086, [0]⟩, ⟨6085, [0]⟩, ⟨6109, [0]⟩, ⟨6108, [0]⟩, ⟨6111, [0]⟩, ⟨6110, [0]⟩, ⟨6112, [0]⟩, ⟨6114, [0]⟩, ⟨6115, [0]⟩, ⟨6113, [0]⟩, ⟨6117, [0]⟩, ⟨6116, [0]⟩, ⟨6119, [0]⟩, ⟨6118, [0]⟩, ⟨6121, [0]⟩, ⟨6120, [0]⟩, ⟨6122, [0]⟩, ⟨6123, [0]⟩, ⟨6125, [0]⟩, ⟨6126, [0]⟩, ⟨6124, [0]⟩, ⟨6128, [0]⟩, ⟨6127, [0]⟩, ⟨6088, [0]⟩, ⟨6087, [0]⟩, ⟨6090, [0]⟩, ⟨6089, [0]⟩, ⟨6091, [0]⟩, ⟨6094, [0]⟩, ⟨6092, [0]⟩, ⟨6093, [0]⟩, ⟨6096, [0]⟩, ⟨6095, [0]⟩, ⟨6098, [0]⟩, ⟨6097, [0]⟩, ⟨6100, [0]⟩, ⟨6099, [0]⟩, ⟨6101, [0]⟩, ⟨6102, [0]⟩, ⟨6105, [0]⟩, ⟨6103, [0]⟩, ⟨6104, [0]⟩, ⟨6107, [0]⟩, ⟨6106, [0]⟩, ⟨6130, [0]⟩, ⟨6129, [0]⟩, ⟨6132, [0]⟩, ⟨6131, [0]⟩, ⟨6133, [0]⟩, ⟨6136, [0]⟩, ⟨6137, [0]⟩, ⟨6134, [0]⟩, ⟨6135, [0]⟩, ⟨6139, [0]⟩, ⟨6138, [0]⟩, ⟨6141, [0]⟩, ⟨6140, [0]⟩, ⟨6143, [0]⟩, ⟨6142, [0]⟩, ⟨6144, [0]⟩, ⟨6145, [0]⟩, ⟨6148, [0]⟩, ⟨6149, [0]⟩, ⟨6146, [0]⟩, ⟨6147, [0]⟩, ⟨6151, [0]⟩, ⟨6150, [0]⟩]

abbrev RouteRow051Check (j : Fin 288) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 288 (0 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 288 (1 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 288 (2 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 288 (3 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 288 (4 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 288 (5 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section6 : ∀ j : Fin (indexSliceWidth 288 (6 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (6 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section7 : ∀ j : Fin (indexSliceWidth 288 (7 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (7 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section8 : ∀ j : Fin (indexSliceWidth 288 (8 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (8 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section9 : ∀ j : Fin (indexSliceWidth 288 (9 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (9 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section10 : ∀ j : Fin (indexSliceWidth 288 (10 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (10 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section11 : ∀ j : Fin (indexSliceWidth 288 (11 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (11 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section12 : ∀ j : Fin (indexSliceWidth 288 (12 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (12 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section13 : ∀ j : Fin (indexSliceWidth 288 (13 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (13 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section14 : ∀ j : Fin (indexSliceWidth 288 (14 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (14 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section15 : ∀ j : Fin (indexSliceWidth 288 (15 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (15 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section16 : ∀ j : Fin (indexSliceWidth 288 (16 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (16 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section17 : ∀ j : Fin (indexSliceWidth 288 (17 : Fin ((288 + 15) / 16))),
    RouteRow051Check (indexFromSlice (17 : Fin ((288 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 288, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4
  · exact RouteRow051Section5
  · exact RouteRow051Section6
  · exact RouteRow051Section7
  · exact RouteRow051Section8
  · exact RouteRow051Section9
  · exact RouteRow051Section10
  · exact RouteRow051Section11
  · exact RouteRow051Section12
  · exact RouteRow051Section13
  · exact RouteRow051Section14
  · exact RouteRow051Section15
  · exact RouteRow051Section16
  · exact RouteRow051Section17



end EN.Certificate.ReplayFlagActions.Block345
