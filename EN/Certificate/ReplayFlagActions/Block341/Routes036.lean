module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3904, [1]⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3907, [1]⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨2029, [1, 0]⟩, ⟨2335, [1, 0]⟩, ⟨1641, [1, 0]⟩, ⟨1833, [1, 0]⟩, ⟨2067, [0, 0]⟩, ⟨2371, [0, 0]⟩, ⟨2631, [1, 0]⟩, ⟨2813, [1, 0]⟩, ⟨2997, [1, 0]⟩, ⟨3286, [1, 0]⟩, ⟨3740, [1, 0]⟩, ⟨3910, []⟩, ⟨3030, [0, 0]⟩, ⟨3318, [0, 0]⟩, ⟨3567, [1, 0]⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨2029, [0]⟩, ⟨2335, [0]⟩, ⟨2067, [0, 1]⟩, ⟨2371, [0, 1]⟩, ⟨1641, [0]⟩, ⟨1833, [0]⟩, ⟨2631, [0]⟩, ⟨2813, [0]⟩, ⟨3740, [0]⟩, ⟨3910, [0]⟩, ⟨2997, [0]⟩, ⟨3286, [0]⟩, ⟨3030, [0, 1]⟩, ⟨3318, [0, 1]⟩, ⟨3567, [0]⟩, ⟨3911, [1]⟩, ⟨3913, [1]⟩, ⟨3912, [1]⟩, ⟨3914, [1]⟩, ⟨3915, [1]⟩, ⟨3917, [1]⟩, ⟨3916, [1]⟩, ⟨3918, [1]⟩, ⟨3919, [1]⟩, ⟨3920, [1]⟩, ⟨3922, [1]⟩, ⟨3921, [1]⟩, ⟨3923, [1]⟩, ⟨3925, [1]⟩, ⟨3924, [1]⟩, ⟨3926, [1]⟩, ⟨3927, [1]⟩, ⟨3928, [1]⟩, ⟨3929, [1]⟩, ⟨3931, [1]⟩, ⟨3930, [1]⟩, ⟨3932, [1]⟩, ⟨3933, [1]⟩, ⟨3935, [1]⟩, ⟨3934, [1]⟩, ⟨3936, [1]⟩, ⟨3937, [1]⟩, ⟨3938, [1]⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3940, [1]⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3942, [1]⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3944, [1]⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3946, [1]⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3949, [1]⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3951, [1]⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3953, [1]⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3955, [1]⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3958, [1]⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3960, [1]⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3963, [1]⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3966, [1]⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3969, [1]⟩, ⟨3970, [1]⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3973, [1]⟩, ⟨3974, [1]⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3979, [1]⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3982, [1]⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3986, [1]⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3988, [1]⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3993, [1]⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3996, [1]⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4000, [1]⟩, ⟨4002, [1]⟩, ⟨4001, [1]⟩, ⟨4003, [1]⟩, ⟨4005, [1]⟩, ⟨4004, [1]⟩, ⟨4006, [1]⟩, ⟨4007, [1]⟩, ⟨4008, [1]⟩, ⟨4009, [1]⟩, ⟨4011, [1]⟩, ⟨4010, [1]⟩, ⟨4012, [1]⟩, ⟨4013, [1]⟩, ⟨4015, [1]⟩, ⟨4014, [1]⟩, ⟨4016, [1]⟩, ⟨4017, [1]⟩, ⟨4018, [1]⟩, ⟨4019, [1]⟩, ⟨4021, [1]⟩, ⟨4020, [1]⟩, ⟨4022, [1]⟩, ⟨4024, [1]⟩, ⟨4023, [1]⟩, ⟨4025, [1]⟩, ⟨4026, [1]⟩, ⟨4027, [1]⟩, ⟨4028, [1]⟩, ⟨4029, [1]⟩, ⟨4031, [1]⟩, ⟨4030, [1]⟩, ⟨4032, [1]⟩, ⟨4033, [1]⟩, ⟨4035, [1]⟩, ⟨4034, [1]⟩, ⟨4036, [1]⟩, ⟨4037, [1]⟩, ⟨4038, [1]⟩, ⟨4039, [1]⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4041, [1]⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4043, [1]⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4045, [1]⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4048, [1]⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4051, [1]⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4053, [1]⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4056, [1]⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4058, [1]⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4061, [1]⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4064, [1]⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4067, [1]⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4070, [1]⟩, ⟨4071, []⟩]
def RouteRow036Reversals : ℕ := 295138897980129541120

abbrev RouteRow036Check (j : Fin 303) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 303 (0 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 303 (1 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 303 (2 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 303 (3 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 303 (4 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 303 (5 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 303 (6 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 303 (7 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section8 : ∀ j : Fin (indexSliceWidth 303 (8 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (8 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section9 : ∀ j : Fin (indexSliceWidth 303 (9 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (9 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section10 : ∀ j : Fin (indexSliceWidth 303 (10 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (10 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section11 : ∀ j : Fin (indexSliceWidth 303 (11 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (11 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section12 : ∀ j : Fin (indexSliceWidth 303 (12 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (12 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section13 : ∀ j : Fin (indexSliceWidth 303 (13 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (13 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section14 : ∀ j : Fin (indexSliceWidth 303 (14 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (14 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section15 : ∀ j : Fin (indexSliceWidth 303 (15 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (15 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section16 : ∀ j : Fin (indexSliceWidth 303 (16 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (16 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section17 : ∀ j : Fin (indexSliceWidth 303 (17 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (17 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section18 : ∀ j : Fin (indexSliceWidth 303 (18 : Fin ((303 + 15) / 16))),
    RouteRow036Check (indexFromSlice (18 : Fin ((303 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 303, RouteRow036Check j := by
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



def RouteRow037 : Array (Route 2) := #[⟨4072, []⟩, ⟨4073, []⟩, ⟨4073, [1]⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4076, [1]⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨2034, [1, 0]⟩, ⟨2340, [1, 0]⟩, ⟨1646, [1, 0]⟩, ⟨1838, [1, 0]⟩, ⟨2075, [0, 0]⟩, ⟨2379, [0, 0]⟩, ⟨2636, [1, 0]⟩, ⟨2818, [1, 0]⟩, ⟨3002, [1, 0]⟩, ⟨3290, [1, 0]⟩, ⟨3742, [1, 0]⟩, ⟨3912, [1, 0]⟩, ⟨3037, [0, 0]⟩, ⟨3323, [0, 0]⟩, ⟨3570, [1, 0]⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨2034, [0]⟩, ⟨2340, [0]⟩, ⟨2075, [0, 1]⟩, ⟨2379, [0, 1]⟩, ⟨1646, [0]⟩, ⟨1838, [0]⟩, ⟨2636, [0]⟩, ⟨2818, [0]⟩, ⟨3742, [0]⟩, ⟨3912, [0]⟩, ⟨3002, [0]⟩, ⟨3290, [0]⟩, ⟨3037, [0, 1]⟩, ⟨3323, [0, 1]⟩, ⟨3570, [0]⟩, ⟨4079, [1]⟩, ⟨4081, [1]⟩, ⟨4080, [0]⟩, ⟨4082, [1]⟩, ⟨4083, [1]⟩, ⟨4085, [1]⟩, ⟨4084, [1]⟩, ⟨4086, [1]⟩, ⟨4087, [1]⟩, ⟨4088, [1]⟩, ⟨4090, [1]⟩, ⟨4089, [1]⟩, ⟨4091, [1]⟩, ⟨4093, [1]⟩, ⟨4092, [1]⟩, ⟨4094, [1]⟩, ⟨4095, [1]⟩, ⟨4096, [1]⟩, ⟨4097, [1]⟩, ⟨4099, [1]⟩, ⟨4098, [1]⟩, ⟨4100, [1]⟩, ⟨4101, [1]⟩, ⟨4103, [1]⟩, ⟨4102, [1]⟩, ⟨4104, [1]⟩, ⟨4105, [1]⟩, ⟨4106, [1]⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4108, [1]⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4110, [1]⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4112, [1]⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4114, [1]⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4117, [1]⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4119, [1]⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4121, [1]⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4123, [1]⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4126, [1]⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4128, [1]⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4131, [1]⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4134, [1]⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4137, [1]⟩, ⟨4138, [1]⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4141, [1]⟩, ⟨4142, [1]⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4147, [1]⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4150, [1]⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4154, [1]⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4156, [1]⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4161, [1]⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4164, [1]⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4168, [1]⟩, ⟨4170, [1]⟩, ⟨4169, [1]⟩, ⟨4171, [1]⟩, ⟨4173, [1]⟩, ⟨4172, [1]⟩, ⟨4174, [1]⟩, ⟨4175, [1]⟩, ⟨4176, [1]⟩, ⟨4177, [1]⟩, ⟨4179, [1]⟩, ⟨4178, [1]⟩, ⟨4180, [1]⟩, ⟨4181, [1]⟩, ⟨4183, [1]⟩, ⟨4182, [1]⟩, ⟨4184, [1]⟩, ⟨4185, [1]⟩, ⟨4186, [1]⟩, ⟨4187, [1]⟩, ⟨4189, [1]⟩, ⟨4188, [1]⟩, ⟨4190, [1]⟩, ⟨4192, [1]⟩, ⟨4191, [1]⟩, ⟨4193, [1]⟩, ⟨4194, [1]⟩, ⟨4195, [1]⟩, ⟨4196, [1]⟩, ⟨4197, [1]⟩, ⟨4199, [1]⟩, ⟨4198, [1]⟩, ⟨4200, [1]⟩, ⟨4201, [1]⟩, ⟨4203, [1]⟩, ⟨4202, [1]⟩, ⟨4204, [1]⟩, ⟨4205, [1]⟩, ⟨4206, [1]⟩, ⟨4207, [1]⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4209, [1]⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4211, [1]⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4213, [1]⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4216, [1]⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4219, [1]⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4221, [1]⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4224, [1]⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4226, [1]⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4229, [1]⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4232, [1]⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4235, [1]⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4238, [1]⟩, ⟨4239, []⟩]
def RouteRow037Reversals : ℕ := 737865259348771470848

abbrev RouteRow037Check (j : Fin 302) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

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



def RouteRow038 : Array (Route 2) := #[⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨2033, [1, 0]⟩, ⟨2339, [1, 0]⟩, ⟨1645, [1, 0]⟩, ⟨1837, [1, 0]⟩, ⟨2073, [0, 0]⟩, ⟨2377, [0, 0]⟩, ⟨2635, [1, 0]⟩, ⟨2817, [1, 0]⟩, ⟨3001, [1, 0]⟩, ⟨3289, [1, 0]⟩, ⟨3741, [1, 0]⟩, ⟨3911, [1, 0]⟩, ⟨3035, [0, 0]⟩, ⟨3321, [0, 0]⟩, ⟨3569, [1, 0]⟩, ⟨4248, []⟩, ⟨4079, [1, 0]⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨2035, [0]⟩, ⟨2341, [0]⟩, ⟨2074, [0, 1]⟩, ⟨2378, [0, 1]⟩, ⟨1647, [0]⟩, ⟨1839, [0]⟩, ⟨2637, [0]⟩, ⟨2819, [0]⟩, ⟨3743, [0]⟩, ⟨3913, [0]⟩, ⟨3003, [0]⟩, ⟨3291, [0]⟩, ⟨3036, [0, 1]⟩, ⟨3322, [0, 1]⟩, ⟨3571, [0]⟩, ⟨4249, [0]⟩, ⟨4275, []⟩, ⟨4081, [0]⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩]
def RouteRow038Reversals : ℕ := 442719605969240719104

abbrev RouteRow038Check (j : Fin 301) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 301 (0 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 301 (1 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 301 (2 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 301 (3 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 301 (4 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 301 (5 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 301 (6 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 301 (7 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 301 (8 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 301 (9 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 301 (10 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 301 (11 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section12 : ∀ j : Fin (indexSliceWidth 301 (12 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (12 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section13 : ∀ j : Fin (indexSliceWidth 301 (13 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (13 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section14 : ∀ j : Fin (indexSliceWidth 301 (14 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (14 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section15 : ∀ j : Fin (indexSliceWidth 301 (15 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (15 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section16 : ∀ j : Fin (indexSliceWidth 301 (16 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (16 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section17 : ∀ j : Fin (indexSliceWidth 301 (17 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (17 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section18 : ∀ j : Fin (indexSliceWidth 301 (18 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (18 : Fin ((301 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 301, RouteRow038Check j := by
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



def RouteRow040 : Array (Route 2) := #[⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4510, [1]⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨2036, [1, 0]⟩, ⟨2342, [1, 0]⟩, ⟨1648, [1, 0]⟩, ⟨1840, [1, 0]⟩, ⟨2076, [0, 0]⟩, ⟨2380, [0, 0]⟩, ⟨2638, [1, 0]⟩, ⟨2820, [1, 0]⟩, ⟨3004, [1, 0]⟩, ⟨3292, [1, 0]⟩, ⟨3744, [1, 0]⟩, ⟨3914, [1, 0]⟩, ⟨3038, [0, 0]⟩, ⟨3324, [0, 0]⟩, ⟨3572, [1, 0]⟩, ⟨4250, [1, 0]⟩, ⟨4082, [1, 0]⟩, ⟨4276, [0, 0]⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨2036, [0]⟩, ⟨2342, [0]⟩, ⟨2076, [0, 1]⟩, ⟨2380, [0, 1]⟩, ⟨1648, [0]⟩, ⟨1840, [0]⟩, ⟨2638, [0]⟩, ⟨2820, [0]⟩, ⟨3744, [0]⟩, ⟨3914, [0]⟩, ⟨3004, [0]⟩, ⟨3292, [0]⟩, ⟨3038, [0, 1]⟩, ⟨3324, [0, 1]⟩, ⟨3572, [0]⟩, ⟨4250, [0]⟩, ⟨4276, [0, 1]⟩, ⟨4082, [0]⟩, ⟨4513, [0]⟩, ⟨4514, [1]⟩, ⟨4516, [1]⟩, ⟨4515, [1]⟩, ⟨4517, [1]⟩, ⟨4518, [1]⟩, ⟨4519, [1]⟩, ⟨4521, [1]⟩, ⟨4520, [1]⟩, ⟨4522, [1]⟩, ⟨4524, [1]⟩, ⟨4523, [1]⟩, ⟨4525, [1]⟩, ⟨4526, [1]⟩, ⟨4527, [1]⟩, ⟨4528, [1]⟩, ⟨4530, [1]⟩, ⟨4529, [1]⟩, ⟨4531, [1]⟩, ⟨4532, [1]⟩, ⟨4534, [1]⟩, ⟨4533, [1]⟩, ⟨4535, [1]⟩, ⟨4536, [1]⟩, ⟨4537, [1]⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4539, [1]⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4541, [1]⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4543, [1]⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4545, [1]⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4548, [1]⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4550, [1]⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4552, [1]⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4554, [1]⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4557, [1]⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4559, [1]⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4562, [1]⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4565, [1]⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4568, [1]⟩, ⟨4569, [1]⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4572, [1]⟩, ⟨4573, [1]⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4578, [1]⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4581, [1]⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4585, [1]⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4587, [1]⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4592, [1]⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4595, [1]⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4599, [1]⟩, ⟨4601, [1]⟩, ⟨4600, [1]⟩, ⟨4602, [1]⟩, ⟨4604, [1]⟩, ⟨4603, [1]⟩, ⟨4605, [1]⟩, ⟨4606, [1]⟩, ⟨4607, [1]⟩, ⟨4608, [1]⟩, ⟨4610, [1]⟩, ⟨4609, [1]⟩, ⟨4611, [1]⟩, ⟨4612, [1]⟩, ⟨4614, [1]⟩, ⟨4613, [1]⟩, ⟨4615, [1]⟩, ⟨4616, [1]⟩, ⟨4617, [1]⟩, ⟨4618, [1]⟩, ⟨4620, [1]⟩, ⟨4619, [1]⟩, ⟨4621, [1]⟩, ⟨4623, [1]⟩, ⟨4622, [1]⟩, ⟨4624, [1]⟩, ⟨4625, [1]⟩, ⟨4626, [1]⟩, ⟨4627, [1]⟩, ⟨4628, [1]⟩, ⟨4630, [1]⟩, ⟨4629, [1]⟩, ⟨4631, [1]⟩, ⟨4632, [1]⟩, ⟨4634, [1]⟩, ⟨4633, [1]⟩, ⟨4635, [1]⟩, ⟨4636, [1]⟩, ⟨4637, [1]⟩, ⟨4638, [1]⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4640, [1]⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4642, [1]⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4644, [1]⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4647, [1]⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4650, [1]⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4652, [1]⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4655, [1]⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4657, [1]⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4660, [1]⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4663, [1]⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4666, [1]⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4669, [1]⟩, ⟨4670, []⟩]
def RouteRow040Reversals : ℕ := 295147342229416181696

abbrev RouteRow040Check (j : Fin 299) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow040Reversals j.val == 1)
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 299 (0 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 299 (1 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 299 (2 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 299 (3 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section4 : ∀ j : Fin (indexSliceWidth 299 (4 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (4 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section5 : ∀ j : Fin (indexSliceWidth 299 (5 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (5 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section6 : ∀ j : Fin (indexSliceWidth 299 (6 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (6 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section7 : ∀ j : Fin (indexSliceWidth 299 (7 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (7 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section8 : ∀ j : Fin (indexSliceWidth 299 (8 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (8 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section9 : ∀ j : Fin (indexSliceWidth 299 (9 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (9 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section10 : ∀ j : Fin (indexSliceWidth 299 (10 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (10 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section11 : ∀ j : Fin (indexSliceWidth 299 (11 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (11 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section12 : ∀ j : Fin (indexSliceWidth 299 (12 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (12 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section13 : ∀ j : Fin (indexSliceWidth 299 (13 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (13 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section14 : ∀ j : Fin (indexSliceWidth 299 (14 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (14 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section15 : ∀ j : Fin (indexSliceWidth 299 (15 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (15 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section16 : ∀ j : Fin (indexSliceWidth 299 (16 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (16 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section17 : ∀ j : Fin (indexSliceWidth 299 (17 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (17 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section18 : ∀ j : Fin (indexSliceWidth 299 (18 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (18 : Fin ((299 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 299, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3
  · exact RouteRow040Section4
  · exact RouteRow040Section5
  · exact RouteRow040Section6
  · exact RouteRow040Section7
  · exact RouteRow040Section8
  · exact RouteRow040Section9
  · exact RouteRow040Section10
  · exact RouteRow040Section11
  · exact RouteRow040Section12
  · exact RouteRow040Section13
  · exact RouteRow040Section14
  · exact RouteRow040Section15
  · exact RouteRow040Section16
  · exact RouteRow040Section17
  · exact RouteRow040Section18



end EN.Certificate.ReplayFlagActions.Block341
