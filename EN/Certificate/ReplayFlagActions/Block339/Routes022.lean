module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow022 : Array (Route 1) := #[⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3577, [0]⟩, ⟨3854, []⟩, ⟨3015, [0]⟩, ⟨3297, [0]⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩]
def RouteRow022Reversals : ℕ := 3407872

abbrev RouteRow022Check (j : Fin 280) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 280, RouteRow022Check j := by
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



def RouteRow023 : Array (Route 1) := #[⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨3578, [0]⟩, ⟨3855, [0]⟩, ⟨3018, [0]⟩, ⟨3299, [0]⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩]
def RouteRow023Reversals : ℕ := 1966080

abbrev RouteRow023Check (j : Fin 279) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow023Reversals j.val == 1)
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 279 (0 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 279 (1 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 279 (2 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 279 (3 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 279 (4 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 279 (5 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section6 : ∀ j : Fin (indexSliceWidth 279 (6 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (6 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section7 : ∀ j : Fin (indexSliceWidth 279 (7 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (7 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section8 : ∀ j : Fin (indexSliceWidth 279 (8 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (8 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section9 : ∀ j : Fin (indexSliceWidth 279 (9 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (9 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section10 : ∀ j : Fin (indexSliceWidth 279 (10 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (10 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section11 : ∀ j : Fin (indexSliceWidth 279 (11 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (11 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section12 : ∀ j : Fin (indexSliceWidth 279 (12 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (12 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section13 : ∀ j : Fin (indexSliceWidth 279 (13 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (13 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section14 : ∀ j : Fin (indexSliceWidth 279 (14 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (14 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section15 : ∀ j : Fin (indexSliceWidth 279 (15 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (15 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section16 : ∀ j : Fin (indexSliceWidth 279 (16 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (16 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section17 : ∀ j : Fin (indexSliceWidth 279 (17 : Fin ((279 + 15) / 16))),
    RouteRow023Check (indexFromSlice (17 : Fin ((279 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 279, RouteRow023Check j := by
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



def RouteRow024 : Array (Route 1) := #[⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨3579, [0]⟩, ⟨3856, [0]⟩, ⟨3019, [0]⟩, ⟨3300, [0]⟩, ⟨4131, [0]⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩]
def RouteRow024Reversals : ℕ := 2031616

abbrev RouteRow024Check (j : Fin 278) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow024Reversals j.val == 1)
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 278, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5
  · exact RouteRow024Section6
  · exact RouteRow024Section7
  · exact RouteRow024Section8
  · exact RouteRow024Section9
  · exact RouteRow024Section10
  · exact RouteRow024Section11
  · exact RouteRow024Section12
  · exact RouteRow024Section13
  · exact RouteRow024Section14
  · exact RouteRow024Section15
  · exact RouteRow024Section16
  · exact RouteRow024Section17



def RouteRow025 : Array (Route 1) := #[⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨3580, [0]⟩, ⟨3857, [0]⟩, ⟨3020, [0]⟩, ⟨3301, [0]⟩, ⟨4132, [0]⟩, ⟨4405, [0]⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩]
def RouteRow025Reversals : ℕ := 2064384

abbrev RouteRow025Check (j : Fin 277) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 277, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5
  · exact RouteRow025Section6
  · exact RouteRow025Section7
  · exact RouteRow025Section8
  · exact RouteRow025Section9
  · exact RouteRow025Section10
  · exact RouteRow025Section11
  · exact RouteRow025Section12
  · exact RouteRow025Section13
  · exact RouteRow025Section14
  · exact RouteRow025Section15
  · exact RouteRow025Section16
  · exact RouteRow025Section17



end EN.Certificate.ReplayFlagActions.Block339
