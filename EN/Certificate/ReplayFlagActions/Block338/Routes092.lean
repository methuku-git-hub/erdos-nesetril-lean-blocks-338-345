module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4213, [0]⟩, ⟨4163, [0]⟩, ⟨4261, [0]⟩, ⟨4393, [0]⟩, ⟨4307, [0]⟩, ⟨4351, [0]⟩, ⟨4433, [0]⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩]
def RouteRow092Reversals : ℕ := 32512

abbrev RouteRow092Check (j : Fin 45) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow092Reversals j.val == 1)
    (92, 92 + j.val) = true

theorem RouteRow092OK : ∀ j : Fin 45, RouteRow092Check j :=
  Scan338_345.checkRow (w := 45) RouteRow092 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow092Reversals j == 1)
    (92, 92 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow093 : Array (Route 1) := #[⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4212, [0]⟩, ⟨4162, [0]⟩, ⟨4260, [0]⟩, ⟨4392, [0]⟩, ⟨4306, [0]⟩, ⟨4350, [0]⟩, ⟨4432, [0]⟩, ⟨4507, []⟩, ⟨4470, [0]⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩]
def RouteRow093Reversals : ℕ := 49024

abbrev RouteRow093Check (j : Fin 44) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
    (93, 93 + j.val) = true

theorem RouteRow093OK : ∀ j : Fin 44, RouteRow093Check j :=
  Scan338_345.checkRow (w := 44) RouteRow093 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j == 1)
    (93, 93 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow094 : Array (Route 1) := #[⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4214, [0]⟩, ⟨4164, [0]⟩, ⟨4262, [0]⟩, ⟨4394, [0]⟩, ⟨4308, [0]⟩, ⟨4352, [0]⟩, ⟨4434, [0]⟩, ⟨4508, [0]⟩, ⟨4472, [0]⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩]
def RouteRow094Reversals : ℕ := 32704

abbrev RouteRow094Check (j : Fin 43) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow094Reversals j.val == 1)
    (94, 94 + j.val) = true

theorem RouteRow094OK : ∀ j : Fin 43, RouteRow094Check j :=
  Scan338_345.checkRow (w := 43) RouteRow094 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow094Reversals j == 1)
    (94, 94 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow095 : Array (Route 1) := #[⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4215, [0]⟩, ⟨4165, [0]⟩, ⟨4263, [0]⟩, ⟨4395, [0]⟩, ⟨4309, [0]⟩, ⟨4353, [0]⟩, ⟨4435, [0]⟩, ⟨4509, [0]⟩, ⟨4473, [0]⟩, ⟨4543, [0]⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩]
def RouteRow095Reversals : ℕ := 32736

abbrev RouteRow095Check (j : Fin 42) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow095Reversals j.val == 1)
    (95, 95 + j.val) = true

theorem RouteRow095OK : ∀ j : Fin 42, RouteRow095Check j :=
  Scan338_345.checkRow (w := 42) RouteRow095 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow095Reversals j == 1)
    (95, 95 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
