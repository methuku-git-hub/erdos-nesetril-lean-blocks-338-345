module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4209, [0]⟩, ⟨4159, [0]⟩, ⟨4257, [0]⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩]
def RouteRow088Reversals : ℕ := 28672

abbrev RouteRow088Check (j : Fin 49) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow088Reversals j.val == 1)
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 49, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3



def RouteRow089 : Array (Route 1) := #[⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4210, [0]⟩, ⟨4160, [0]⟩, ⟨4258, [0]⟩, ⟨4347, []⟩, ⟨4304, [0]⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩]
def RouteRow089Reversals : ℕ := 47104

abbrev RouteRow089Check (j : Fin 48) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow089Reversals j.val == 1)
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 48, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2



def RouteRow090 : Array (Route 1) := #[⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4208, [0]⟩, ⟨4158, [0]⟩, ⟨4256, [0]⟩, ⟨4390, []⟩, ⟨4302, [0]⟩, ⟨4347, [0]⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩]
def RouteRow090Reversals : ℕ := 56320

abbrev RouteRow090Check (j : Fin 47) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow090Reversals j.val == 1)
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 47, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2



def RouteRow091 : Array (Route 1) := #[⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4211, [0]⟩, ⟨4161, [0]⟩, ⟨4259, [0]⟩, ⟨4391, [0]⟩, ⟨4305, [0]⟩, ⟨4349, [0]⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩]
def RouteRow091Reversals : ℕ := 32256

abbrev RouteRow091Check (j : Fin 46) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 46, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2



end EN.Certificate.ReplayFlagActions.Block338
