module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow039 : Array (Route 2) := #[⟨33, []⟩, ⟨52, [1, 0]⟩, ⟨52, [0]⟩, ⟨116, [0, 0]⟩, ⟨229, []⟩, ⟨245, [0]⟩, ⟨358, []⟩, ⟨551, []⟩, ⟨377, [1, 0]⟩, ⟨570, [1, 0]⟩, ⟨377, [0]⟩, ⟨570, [0]⟩, ⟨441, [0, 0]⟩, ⟨634, [0, 0]⟩, ⟨739, []⟩, ⟨803, []⟩, ⟨923, []⟩, ⟨819, [0]⟩, ⟨939, [0]⟩, ⟨1041, []⟩, ⟨1225, []⟩, ⟨1409, []⟩, ⟨1681, []⟩, ⟨1409, [1]⟩, ⟨1681, [1]⟩, ⟨1944, []⟩, ⟨2114, []⟩, ⟨2281, []⟩, ⟨2445, []⟩, ⟨2606, []⟩, ⟨2764, []⟩, ⟨2919, []⟩, ⟨3071, []⟩, ⟨3221, []⟩, ⟨3221, [1]⟩, ⟨3445, []⟩, ⟨3587, []⟩, ⟨3726, []⟩, ⟨3862, []⟩, ⟨3995, []⟩, ⟨1426, [1, 0]⟩, ⟨1696, [1, 0]⟩, ⟨1060, [1, 0]⟩, ⟨1243, [1, 0]⟩, ⟨1957, [1, 0]⟩, ⟨2126, [1, 0]⟩, ⟨1461, [0, 0, 0]⟩, ⟨1729, [0, 0, 0]⟩, ⟨2772, [1, 0]⟩, ⟨2926, [1, 0]⟩, ⟨2292, [1, 0]⟩, ⟨2455, [1, 0]⟩, ⟨2615, [1, 0]⟩, ⟨3226, [1, 0]⟩, ⟨3077, [1, 0]⟩, ⟨3448, [1, 0]⟩, ⟨3249, [0, 0, 0]⟩, ⟨3589, [1, 0]⟩, ⟨3996, []⟩, ⟨3727, [1, 0]⟩, ⟨3863, [1, 0]⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨1426, [0]⟩, ⟨1696, [0]⟩, ⟨1957, [0]⟩, ⟨2126, [0]⟩, ⟨1060, [0]⟩, ⟨1243, [0]⟩, ⟨1461, [0, 1]⟩, ⟨1729, [0, 1]⟩, ⟨2772, [0]⟩, ⟨2926, [0]⟩, ⟨2292, [0]⟩, ⟨2455, [0]⟩, ⟨2615, [0]⟩, ⟨3226, [0]⟩, ⟨3448, [0]⟩, ⟨3077, [0]⟩, ⟨3249, [0, 1]⟩, ⟨3589, [0]⟩, ⟨3996, [0]⟩, ⟨3727, [0]⟩, ⟨3863, [0]⟩, ⟨3997, [1]⟩, ⟨3999, [1]⟩, ⟨3998, [1]⟩, ⟨4000, [1]⟩, ⟨4001, [1]⟩, ⟨4002, [1]⟩, ⟨4003, [1]⟩, ⟨4004, [1]⟩, ⟨4005, [1]⟩, ⟨4007, [1]⟩, ⟨4006, [1]⟩, ⟨4008, [1]⟩, ⟨4009, [1]⟩, ⟨4010, [1]⟩, ⟨4011, [1]⟩, ⟨4012, [1]⟩, ⟨4013, [1]⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4015, [1]⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4019, [1]⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4021, [1]⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4026, [1]⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4028, [1]⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4033, [1]⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4035, [1]⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4041, [1]⟩, ⟨2017, [0, 0]⟩, ⟨2185, [0, 0]⟩, ⟨1534, [1, 0, 0]⟩, ⟨1800, [1, 0, 0]⟩, ⟨1534, [0, 0]⟩, ⟨1800, [0, 0]⟩, ⟨1124, [0, 0]⟩, ⟨1306, [0, 0]⟩, ⟨2350, [0, 0]⟩, ⟨2512, [0, 0]⟩, ⟨2827, [0, 0]⟩, ⟨2980, [0, 0]⟩, ⟨2671, [0, 0]⟩, ⟨3499, [0, 0]⟩, ⟨3310, [1, 0, 0]⟩, ⟨3310, [0, 0]⟩, ⟨3130, [0, 0]⟩, ⟨3639, [0, 0]⟩, ⟨3776, [0, 0]⟩, ⟨4042, []⟩, ⟨3910, [0, 0]⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4044, [1]⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4051, [1]⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4058, [1]⟩, ⟨4060, [1]⟩, ⟨4059, [1]⟩, ⟨4061, [1]⟩, ⟨4062, [1]⟩, ⟨4063, [1]⟩, ⟨4064, [1]⟩, ⟨4065, [1]⟩, ⟨4066, [1]⟩, ⟨4068, [1]⟩, ⟨4067, [1]⟩, ⟨4069, [1]⟩, ⟨4070, [1]⟩, ⟨4071, [1]⟩, ⟨4072, [1]⟩, ⟨4073, [1]⟩, ⟨4074, [1]⟩, ⟨4075, [1]⟩, ⟨4077, [1]⟩, ⟨4076, [1]⟩, ⟨4078, [1]⟩, ⟨4079, [1]⟩, ⟨4080, [1]⟩, ⟨4081, [1]⟩, ⟨4082, [1]⟩, ⟨4083, [1]⟩, ⟨4084, [1]⟩, ⟨4086, [1]⟩, ⟨4085, [1]⟩, ⟨4087, [1]⟩, ⟨4088, [1]⟩, ⟨4089, [1]⟩, ⟨4090, [1]⟩, ⟨4091, [1]⟩, ⟨4092, [1]⟩, ⟨4093, [1]⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4095, [1]⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4099, [1]⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4102, [1]⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4107, [1]⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4110, [1]⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4115, [1]⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4118, [1]⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4124, [1]⟩, ⟨4125, []⟩]
def RouteRow039Reversals : ℕ := 8979460350770296705604549204062849752194678377152511

abbrev RouteRow039Check (j : Fin 302) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 0 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow039Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 302, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5
  · exact RouteRow039Section6
  · exact RouteRow039Section7
  · exact RouteRow039Section8
  · exact RouteRow039Section9
  · exact RouteRow039Section10
  · exact RouteRow039Section11
  · exact RouteRow039Section12
  · exact RouteRow039Section13
  · exact RouteRow039Section14
  · exact RouteRow039Section15
  · exact RouteRow039Section16
  · exact RouteRow039Section17
  · exact RouteRow039Section18



def RouteRow061 : Array (Route 2) := #[⟨55, []⟩, ⟨56, [1, 0]⟩, ⟨134, [0]⟩, ⟨136, [1, 0, 0]⟩, ⟨248, []⟩, ⟨249, [1, 0]⟩, ⟨380, []⟩, ⟨573, []⟩, ⟨381, [1, 0]⟩, ⟨574, [1, 0]⟩, ⟨459, [0]⟩, ⟨652, [0]⟩, ⟨461, [1, 0, 0]⟩, ⟨654, [1, 0, 0]⟩, ⟨740, []⟩, ⟨822, []⟩, ⟨942, []⟩, ⟨823, [1, 0]⟩, ⟨943, [1, 0]⟩, ⟨1063, []⟩, ⟨1246, []⟩, ⟨1429, []⟩, ⟨1699, []⟩, ⟨1464, [1]⟩, ⟨1732, [1]⟩, ⟨1960, []⟩, ⟨2129, []⟩, ⟨2295, []⟩, ⟨2458, []⟩, ⟨2618, []⟩, ⟨2775, []⟩, ⟨2929, []⟩, ⟨3080, []⟩, ⟨3229, []⟩, ⟨3252, [1]⟩, ⟨3451, []⟩, ⟨3592, []⟩, ⟨3730, []⟩, ⟨3865, []⟩, ⟨3997, []⟩, ⟨1430, [1, 0]⟩, ⟨1700, [1, 0]⟩, ⟨1064, [1, 0]⟩, ⟨1247, [1, 0]⟩, ⟨1961, [1, 0]⟩, ⟨2130, [1, 0]⟩, ⟨1466, [0, 0, 0]⟩, ⟨1734, [0, 0, 0]⟩, ⟨2776, [1, 0]⟩, ⟨2930, [1, 0]⟩, ⟨2296, [1, 0]⟩, ⟨2459, [1, 0]⟩, ⟨2619, [1, 0]⟩, ⟨3230, [1, 0]⟩, ⟨3081, [1, 0]⟩, ⟨3452, [1, 0]⟩, ⟨3254, [0, 0, 0]⟩, ⟨3593, [1, 0]⟩, ⟨3998, [1, 0]⟩, ⟨3731, [1, 0]⟩, ⟨3866, [1, 0]⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨1554, [0]⟩, ⟨1820, [0]⟩, ⟨2035, [0]⟩, ⟨2203, [0]⟩, ⟨1142, [0]⟩, ⟨1324, [0]⟩, ⟨1591, [0, 1]⟩, ⟨1857, [0, 1]⟩, ⟨2845, [0]⟩, ⟨2998, [0]⟩, ⟨2368, [0]⟩, ⟨2530, [0]⟩, ⟨2689, [0]⟩, ⟨3330, [0]⟩, ⟨3517, [0]⟩, ⟨3148, [0]⟩, ⟨3367, [0, 1]⟩, ⟨3657, [0]⟩, ⟨4059, [0]⟩, ⟨3794, [0]⟩, ⟨3928, [0]⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨2037, [1, 0, 0]⟩, ⟨2205, [1, 0, 0]⟩, ⟨1556, [1, 0, 0]⟩, ⟨1822, [1, 0, 0]⟩, ⟨1592, [0, 0]⟩, ⟨1858, [0, 0]⟩, ⟨1144, [1, 0, 0]⟩, ⟨1326, [1, 0, 0]⟩, ⟨2370, [1, 0, 0]⟩, ⟨2532, [1, 0, 0]⟩, ⟨2847, [1, 0, 0]⟩, ⟨3000, [1, 0, 0]⟩, ⟨2691, [1, 0, 0]⟩, ⟨3519, [1, 0, 0]⟩, ⟨3332, [1, 0, 0]⟩, ⟨3368, [0, 0]⟩, ⟨3150, [1, 0, 0]⟩, ⟨3659, [1, 0, 0]⟩, ⟨3796, [1, 0, 0]⟩, ⟨4061, [1, 0, 0]⟩, ⟨3930, [1, 0, 0]⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4145, [0, 0, 0]⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩]
def RouteRow061Reversals : ℕ := 3138562840309044405903776797299574673848842403186149949439

abbrev RouteRow061Check (j : Fin 302) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 0 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow061Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 302, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16
  · exact RouteRow061Section17
  · exact RouteRow061Section18



def RouteRow063 : Array (Route 2) := #[⟨57, []⟩, ⟨58, [1, 0]⟩, ⟨133, [0]⟩, ⟨135, [1, 0, 0]⟩, ⟨250, []⟩, ⟨251, [1, 0]⟩, ⟨382, []⟩, ⟨575, []⟩, ⟨383, [1, 0]⟩, ⟨576, [1, 0]⟩, ⟨458, [0]⟩, ⟨651, [0]⟩, ⟨460, [1, 0, 0]⟩, ⟨653, [1, 0, 0]⟩, ⟨741, []⟩, ⟨824, []⟩, ⟨944, []⟩, ⟨825, [1, 0]⟩, ⟨945, [1, 0]⟩, ⟨1065, []⟩, ⟨1248, []⟩, ⟨1431, []⟩, ⟨1701, []⟩, ⟨1465, [1]⟩, ⟨1733, [1]⟩, ⟨1962, []⟩, ⟨2131, []⟩, ⟨2297, []⟩, ⟨2460, []⟩, ⟨2620, []⟩, ⟨2777, []⟩, ⟨2931, []⟩, ⟨3082, []⟩, ⟨3231, []⟩, ⟨3253, [1]⟩, ⟨3453, []⟩, ⟨3594, []⟩, ⟨3732, []⟩, ⟨3867, []⟩, ⟨3999, []⟩, ⟨1432, [1, 0]⟩, ⟨1702, [1, 0]⟩, ⟨1066, [1, 0]⟩, ⟨1249, [1, 0]⟩, ⟨1963, [1, 0]⟩, ⟨2132, [1, 0]⟩, ⟨1467, [0, 0, 0]⟩, ⟨1735, [0, 0, 0]⟩, ⟨2778, [1, 0]⟩, ⟨2932, [1, 0]⟩, ⟨2298, [1, 0]⟩, ⟨2461, [1, 0]⟩, ⟨2621, [1, 0]⟩, ⟨3232, [1, 0]⟩, ⟨3083, [1, 0]⟩, ⟨3454, [1, 0]⟩, ⟨3255, [0, 0, 0]⟩, ⟨3595, [1, 0]⟩, ⟨4000, [1, 0]⟩, ⟨3733, [1, 0]⟩, ⟨3868, [1, 0]⟩, ⟨4128, []⟩, ⟨4129, [1, 0]⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨1553, [0]⟩, ⟨1819, [0]⟩, ⟨2034, [0]⟩, ⟨2202, [0]⟩, ⟨1141, [0]⟩, ⟨1323, [0]⟩, ⟨1589, [0, 1]⟩, ⟨1855, [0, 1]⟩, ⟨2844, [0]⟩, ⟨2997, [0]⟩, ⟨2367, [0]⟩, ⟨2529, [0]⟩, ⟨2688, [0]⟩, ⟨3329, [0]⟩, ⟨3516, [0]⟩, ⟨3147, [0]⟩, ⟨3365, [0, 1]⟩, ⟨3656, [0]⟩, ⟨4058, [0]⟩, ⟨3793, [0]⟩, ⟨3927, [0]⟩, ⟨4144, [1]⟩, ⟨4339, []⟩, ⟨4213, [0]⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨2036, [1, 0, 0]⟩, ⟨2204, [1, 0, 0]⟩, ⟨1555, [1, 0, 0]⟩, ⟨1821, [1, 0, 0]⟩, ⟨1590, [0, 0]⟩, ⟨1856, [0, 0]⟩, ⟨1143, [1, 0, 0]⟩, ⟨1325, [1, 0, 0]⟩, ⟨2369, [1, 0, 0]⟩, ⟨2531, [1, 0, 0]⟩, ⟨2846, [1, 0, 0]⟩, ⟨2999, [1, 0, 0]⟩, ⟨2690, [1, 0, 0]⟩, ⟨3518, [1, 0, 0]⟩, ⟨3331, [1, 0, 0]⟩, ⟨3366, [0, 0]⟩, ⟨3149, [1, 0, 0]⟩, ⟨3658, [1, 0, 0]⟩, ⟨3795, [1, 0, 0]⟩, ⟨4060, [1, 0, 0]⟩, ⟨3929, [1, 0, 0]⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4340, [0, 0, 0]⟩, ⟨4146, [0, 0, 0]⟩, ⟨4407, []⟩, ⟨4214, [1, 0, 0]⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4248, [0, 1]⟩, ⟨4249, [0, 0]⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩]
def RouteRow063Reversals : ℕ := 1294077440040492751888945800301476575337268882892604112278972918661119

abbrev RouteRow063Check (j : Fin 302) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 0 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow063Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 302, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16
  · exact RouteRow063Section17
  · exact RouteRow063Section18



def RouteRow065 : Array (Route 2) := #[⟨59, []⟩, ⟨61, [1, 0]⟩, ⟨138, [0]⟩, ⟨137, [1, 0, 0]⟩, ⟨252, []⟩, ⟨254, [1, 0]⟩, ⟨384, []⟩, ⟨577, []⟩, ⟨386, [1, 0]⟩, ⟨579, [1, 0]⟩, ⟨463, [0]⟩, ⟨656, [0]⟩, ⟨462, [1, 0, 0]⟩, ⟨655, [1, 0, 0]⟩, ⟨742, []⟩, ⟨826, []⟩, ⟨946, []⟩, ⟨828, [1, 0]⟩, ⟨948, [1, 0]⟩, ⟨1067, []⟩, ⟨1250, []⟩, ⟨1433, []⟩, ⟨1703, []⟩, ⟨1468, [1]⟩, ⟨1736, [1]⟩, ⟨1964, []⟩, ⟨2133, []⟩, ⟨2299, []⟩, ⟨2462, []⟩, ⟨2622, []⟩, ⟨2779, []⟩, ⟨2933, []⟩, ⟨3084, []⟩, ⟨3233, []⟩, ⟨3256, [1]⟩, ⟨3455, []⟩, ⟨3596, []⟩, ⟨3734, []⟩, ⟨3869, []⟩, ⟨4001, []⟩, ⟨1435, [1, 0]⟩, ⟨1705, [1, 0]⟩, ⟨1069, [1, 0]⟩, ⟨1252, [1, 0]⟩, ⟨1966, [1, 0]⟩, ⟨2135, [1, 0]⟩, ⟨1470, [0, 0, 0]⟩, ⟨1738, [0, 0, 0]⟩, ⟨2781, [1, 0]⟩, ⟨2935, [1, 0]⟩, ⟨2301, [1, 0]⟩, ⟨2464, [1, 0]⟩, ⟨2624, [1, 0]⟩, ⟨3235, [1, 0]⟩, ⟨3086, [1, 0]⟩, ⟨3457, [1, 0]⟩, ⟨3258, [0, 0, 0]⟩, ⟨3598, [1, 0]⟩, ⟨4003, [1, 0]⟩, ⟨3736, [1, 0]⟩, ⟨3871, [1, 0]⟩, ⟨4130, []⟩, ⟨4132, [1, 0]⟩, ⟨4326, []⟩, ⟨4328, [1, 0]⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨1558, [0]⟩, ⟨1824, [0]⟩, ⟨2039, [0]⟩, ⟨2207, [0]⟩, ⟨1146, [0]⟩, ⟨1328, [0]⟩, ⟨1594, [0, 1]⟩, ⟨1860, [0, 1]⟩, ⟨2849, [0]⟩, ⟨3002, [0]⟩, ⟨2372, [0]⟩, ⟨2534, [0]⟩, ⟨2693, [0]⟩, ⟨3334, [0]⟩, ⟨3521, [0]⟩, ⟨3152, [0]⟩, ⟨3370, [0, 1]⟩, ⟨3661, [0]⟩, ⟨4063, [0]⟩, ⟨3798, [0]⟩, ⟨3932, [0]⟩, ⟨4147, [1]⟩, ⟨4341, [1]⟩, ⟨4217, [0]⟩, ⟨4409, [0]⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨2038, [1, 0, 0]⟩, ⟨2206, [1, 0, 0]⟩, ⟨1557, [1, 0, 0]⟩, ⟨1823, [1, 0, 0]⟩, ⟨1593, [0, 0]⟩, ⟨1859, [0, 0]⟩, ⟨1145, [1, 0, 0]⟩, ⟨1327, [1, 0, 0]⟩, ⟨2371, [1, 0, 0]⟩, ⟨2533, [1, 0, 0]⟩, ⟨2848, [1, 0, 0]⟩, ⟨3001, [1, 0, 0]⟩, ⟨2692, [1, 0, 0]⟩, ⟨3520, [1, 0, 0]⟩, ⟨3333, [1, 0, 0]⟩, ⟨3369, [0, 0]⟩, ⟨3151, [1, 0, 0]⟩, ⟨3660, [1, 0, 0]⟩, ⟨3797, [1, 0, 0]⟩, ⟨4062, [1, 0, 0]⟩, ⟨3931, [1, 0, 0]⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4343, [0, 0, 0]⟩, ⟨4149, [0, 0, 0]⟩, ⟨4408, [1, 0, 0]⟩, ⟨4216, [1, 0, 0]⟩, ⟨4593, []⟩, ⟨4529, [0, 0, 0]⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4443, [0, 1]⟩, ⟨4442, [0, 0]⟩, ⟨4253, [0, 1]⟩, ⟨4252, [0, 0]⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩]
def RouteRow065Reversals : ℕ := 1617596800102794345043430108220234248236121866709180998175986632622079

abbrev RouteRow065Check (j : Fin 302) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 0 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow065Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 302, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12
  · exact RouteRow065Section13
  · exact RouteRow065Section14
  · exact RouteRow065Section15
  · exact RouteRow065Section16
  · exact RouteRow065Section17
  · exact RouteRow065Section18



end EN.Certificate.ReplayFlagActions.Block342
