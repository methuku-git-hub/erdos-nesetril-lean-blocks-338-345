module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨8897, [0]⟩, ⟨8899, [0]⟩, ⟨8900, [0]⟩, ⟨8903, [0]⟩, ⟨8901, [0]⟩, ⟨8902, [0]⟩, ⟨8929, [0]⟩, ⟨8928, [0]⟩, ⟨8931, [0]⟩, ⟨8930, [0]⟩, ⟨8932, [0]⟩, ⟨8935, [0]⟩, ⟨8936, [0]⟩, ⟨8933, [0]⟩, ⟨8934, [0]⟩, ⟨8938, [0]⟩, ⟨8937, [0]⟩, ⟨8940, [0]⟩, ⟨8939, [0]⟩, ⟨8941, [0]⟩, ⟨8942, [0]⟩, ⟨8945, [0]⟩, ⟨8946, [0]⟩, ⟨8943, [0]⟩, ⟨8944, [0]⟩, ⟨9032, [0]⟩, ⟨9033, [0]⟩, ⟨9030, [0]⟩, ⟨9031, [0]⟩, ⟨9036, [0]⟩, ⟨9037, [0]⟩, ⟨9034, [0]⟩, ⟨9035, [0]⟩, ⟨9038, [0]⟩, ⟨9039, [0]⟩, ⟨9042, [0]⟩, ⟨9043, [0]⟩, ⟨9040, [0]⟩, ⟨9041, [0]⟩, ⟨9044, [0]⟩, ⟨9046, [0]⟩, ⟨9045, [0]⟩, ⟨9048, [0]⟩, ⟨9047, [0]⟩, ⟨9049, [0]⟩, ⟨9050, [0]⟩, ⟨9052, [0]⟩, ⟨9051, [0]⟩, ⟨9053, [0]⟩, ⟨9074, [0]⟩, ⟨9073, [0]⟩, ⟨9076, [0]⟩, ⟨9075, [0]⟩, ⟨9077, [0]⟩, ⟨9079, [0]⟩, ⟨9080, [0]⟩, ⟨9078, [0]⟩, ⟨9081, [0]⟩, ⟨9083, [0]⟩, ⟨9082, [0]⟩, ⟨9085, [0]⟩, ⟨9084, [0]⟩, ⟨9086, [0]⟩, ⟨9087, [0]⟩, ⟨9089, [0]⟩, ⟨9090, [0]⟩, ⟨9088, [0]⟩, ⟨9091, [0]⟩, ⟨9055, [0]⟩, ⟨9054, [0]⟩, ⟨9057, [0]⟩, ⟨9056, [0]⟩, ⟨9058, [0]⟩, ⟨9061, [0]⟩, ⟨9059, [0]⟩, ⟨9060, [0]⟩, ⟨9062, [0]⟩, ⟨9064, [0]⟩, ⟨9063, [0]⟩, ⟨9066, [0]⟩, ⟨9065, [0]⟩, ⟨9067, [0]⟩, ⟨9068, [0]⟩, ⟨9071, [0]⟩, ⟨9069, [0]⟩, ⟨9070, [0]⟩, ⟨9072, [0]⟩, ⟨9093, [0]⟩, ⟨9092, [0]⟩, ⟨9095, [0]⟩, ⟨9094, [0]⟩, ⟨9096, [0]⟩, ⟨9099, [0]⟩, ⟨9100, [0]⟩, ⟨9097, [0]⟩, ⟨9098, [0]⟩, ⟨9101, [0]⟩, ⟨9103, [0]⟩, ⟨9102, [0]⟩, ⟨9105, [0]⟩, ⟨9104, [0]⟩, ⟨9106, [0]⟩, ⟨9107, [0]⟩, ⟨9110, [0]⟩, ⟨9111, [0]⟩, ⟨9108, [0]⟩, ⟨9109, [0]⟩, ⟨9112, [0]⟩, ⟨8949, [0]⟩, ⟨8950, [0]⟩, ⟨8947, [0]⟩, ⟨8948, [0]⟩, ⟨8953, [0]⟩, ⟨8954, [0]⟩, ⟨8951, [0]⟩, ⟨8952, [0]⟩, ⟨8955, [0]⟩, ⟨8956, [0]⟩, ⟨8959, [0]⟩, ⟨8960, [0]⟩, ⟨8957, [0]⟩, ⟨8958, [0]⟩, ⟨8961, [0]⟩, ⟨8963, [0]⟩, ⟨8962, [0]⟩, ⟨8965, [0]⟩, ⟨8964, [0]⟩, ⟨8966, [0]⟩, ⟨8967, [0]⟩, ⟨8969, [0]⟩, ⟨8968, [0]⟩, ⟨8970, [0]⟩, ⟨8991, [0]⟩, ⟨8990, [0]⟩, ⟨8993, [0]⟩, ⟨8992, [0]⟩, ⟨8994, [0]⟩, ⟨8996, [0]⟩, ⟨8997, [0]⟩, ⟨8995, [0]⟩, ⟨8998, [0]⟩, ⟨9000, [0]⟩, ⟨8999, [0]⟩, ⟨9002, [0]⟩, ⟨9001, [0]⟩, ⟨9003, [0]⟩, ⟨9004, [0]⟩, ⟨9006, [0]⟩, ⟨9007, [0]⟩, ⟨9005, [0]⟩, ⟨9008, [0]⟩, ⟨8972, [0]⟩, ⟨8971, [0]⟩, ⟨8974, [0]⟩, ⟨8973, [0]⟩, ⟨8975, [0]⟩, ⟨8978, [0]⟩, ⟨8976, [0]⟩, ⟨8977, [0]⟩, ⟨8979, [0]⟩, ⟨8981, [0]⟩, ⟨8980, [0]⟩, ⟨8983, [0]⟩, ⟨8982, [0]⟩, ⟨8984, [0]⟩, ⟨8985, [0]⟩, ⟨8988, [0]⟩, ⟨8986, [0]⟩, ⟨8987, [0]⟩, ⟨8989, [0]⟩, ⟨9010, [0]⟩, ⟨9009, [0]⟩, ⟨9012, [0]⟩, ⟨9011, [0]⟩, ⟨9013, [0]⟩, ⟨9016, [0]⟩, ⟨9017, [0]⟩, ⟨9014, [0]⟩, ⟨9015, [0]⟩, ⟨9018, [0]⟩, ⟨9020, [0]⟩, ⟨9019, [0]⟩, ⟨9022, [0]⟩, ⟨9021, [0]⟩, ⟨9023, [0]⟩, ⟨9024, [0]⟩, ⟨9027, [0]⟩, ⟨9028, [0]⟩, ⟨9025, [0]⟩, ⟨9026, [0]⟩, ⟨9029, [0]⟩, ⟨9114, [0]⟩, ⟨9113, [0]⟩, ⟨9116, [0]⟩, ⟨9115, [0]⟩, ⟨9117, [0]⟩, ⟨9119, [0]⟩, ⟨9118, [0]⟩, ⟨9121, [0]⟩, ⟨9120, [0]⟩, ⟨9123, [0]⟩, ⟨9122, [0]⟩, ⟨9125, [0]⟩, ⟨9124, [0]⟩, ⟨9126, [0]⟩, ⟨9127, [0]⟩, ⟨9129, [0]⟩, ⟨9128, [0]⟩, ⟨9131, [0]⟩, ⟨9130, [0]⟩, ⟨9154, [0]⟩, ⟨9153, [0]⟩, ⟨9156, [0]⟩, ⟨9155, [0]⟩, ⟨9157, [0]⟩, ⟨9159, [0]⟩, ⟨9160, [0]⟩, ⟨9158, [0]⟩, ⟨9162, [0]⟩, ⟨9161, [0]⟩, ⟨9164, [0]⟩, ⟨9163, [0]⟩, ⟨9166, [0]⟩, ⟨9165, [0]⟩, ⟨9167, [0]⟩, ⟨9168, [0]⟩, ⟨9170, [0]⟩, ⟨9171, [0]⟩, ⟨9169, [0]⟩, ⟨9173, [0]⟩, ⟨9172, [0]⟩, ⟨9133, [0]⟩, ⟨9132, [0]⟩, ⟨9135, [0]⟩, ⟨9134, [0]⟩, ⟨9136, [0]⟩, ⟨9139, [0]⟩, ⟨9137, [0]⟩, ⟨9138, [0]⟩, ⟨9141, [0]⟩, ⟨9140, [0]⟩, ⟨9143, [0]⟩, ⟨9142, [0]⟩, ⟨9145, [0]⟩, ⟨9144, [0]⟩, ⟨9146, [0]⟩, ⟨9147, [0]⟩, ⟨9150, [0]⟩, ⟨9148, [0]⟩, ⟨9149, [0]⟩, ⟨9152, [0]⟩, ⟨9151, [0]⟩, ⟨9175, [0]⟩, ⟨9174, [0]⟩, ⟨9177, [0]⟩, ⟨9176, [0]⟩, ⟨9178, [0]⟩, ⟨9181, [0]⟩, ⟨9182, [0]⟩, ⟨9179, [0]⟩, ⟨9180, [0]⟩, ⟨9184, [0]⟩, ⟨9183, [0]⟩, ⟨9186, [0]⟩, ⟨9185, [0]⟩, ⟨9188, [0]⟩, ⟨9187, [0]⟩, ⟨9189, [0]⟩, ⟨9190, [0]⟩, ⟨9193, [0]⟩, ⟨9194, [0]⟩, ⟨9191, [0]⟩, ⟨9192, [0]⟩, ⟨9196, [0]⟩, ⟨9195, [0]⟩]

abbrev RouteRow064Check (j : Fin 275) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 275 (0 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 275 (1 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 275 (2 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 275 (3 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 275 (4 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 275 (5 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 275 (6 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 275 (7 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 275 (8 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 275 (9 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 275 (10 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 275 (11 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 275 (12 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section13 : ∀ j : Fin (indexSliceWidth 275 (13 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (13 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section14 : ∀ j : Fin (indexSliceWidth 275 (14 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (14 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section15 : ∀ j : Fin (indexSliceWidth 275 (15 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (15 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section16 : ∀ j : Fin (indexSliceWidth 275 (16 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (16 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section17 : ∀ j : Fin (indexSliceWidth 275 (17 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (17 : Fin ((275 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 275, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12
  · exact RouteRow064Section13
  · exact RouteRow064Section14
  · exact RouteRow064Section15
  · exact RouteRow064Section16
  · exact RouteRow064Section17



def RouteRow065 : Array (Route 1) := #[⟨9496, [0]⟩, ⟨9497, [0]⟩, ⟨9500, [0]⟩, ⟨9498, [0]⟩, ⟨9499, [0]⟩, ⟨9526, [0]⟩, ⟨9525, [0]⟩, ⟨9528, [0]⟩, ⟨9527, [0]⟩, ⟨9529, [0]⟩, ⟨9532, [0]⟩, ⟨9533, [0]⟩, ⟨9530, [0]⟩, ⟨9531, [0]⟩, ⟨9535, [0]⟩, ⟨9534, [0]⟩, ⟨9537, [0]⟩, ⟨9536, [0]⟩, ⟨9538, [0]⟩, ⟨9539, [0]⟩, ⟨9542, [0]⟩, ⟨9543, [0]⟩, ⟨9540, [0]⟩, ⟨9541, [0]⟩, ⟨9629, [0]⟩, ⟨9630, [0]⟩, ⟨9627, [0]⟩, ⟨9628, [0]⟩, ⟨9633, [0]⟩, ⟨9634, [0]⟩, ⟨9631, [0]⟩, ⟨9632, [0]⟩, ⟨9635, [0]⟩, ⟨9636, [0]⟩, ⟨9639, [0]⟩, ⟨9640, [0]⟩, ⟨9637, [0]⟩, ⟨9638, [0]⟩, ⟨9641, [0]⟩, ⟨9643, [0]⟩, ⟨9642, [0]⟩, ⟨9645, [0]⟩, ⟨9644, [0]⟩, ⟨9646, [0]⟩, ⟨9647, [0]⟩, ⟨9649, [0]⟩, ⟨9648, [0]⟩, ⟨9650, [0]⟩, ⟨9671, [0]⟩, ⟨9670, [0]⟩, ⟨9673, [0]⟩, ⟨9672, [0]⟩, ⟨9674, [0]⟩, ⟨9676, [0]⟩, ⟨9677, [0]⟩, ⟨9675, [0]⟩, ⟨9678, [0]⟩, ⟨9680, [0]⟩, ⟨9679, [0]⟩, ⟨9682, [0]⟩, ⟨9681, [0]⟩, ⟨9683, [0]⟩, ⟨9684, [0]⟩, ⟨9686, [0]⟩, ⟨9687, [0]⟩, ⟨9685, [0]⟩, ⟨9688, [0]⟩, ⟨9652, [0]⟩, ⟨9651, [0]⟩, ⟨9654, [0]⟩, ⟨9653, [0]⟩, ⟨9655, [0]⟩, ⟨9658, [0]⟩, ⟨9656, [0]⟩, ⟨9657, [0]⟩, ⟨9659, [0]⟩, ⟨9661, [0]⟩, ⟨9660, [0]⟩, ⟨9663, [0]⟩, ⟨9662, [0]⟩, ⟨9664, [0]⟩, ⟨9665, [0]⟩, ⟨9668, [0]⟩, ⟨9666, [0]⟩, ⟨9667, [0]⟩, ⟨9669, [0]⟩, ⟨9690, [0]⟩, ⟨9689, [0]⟩, ⟨9692, [0]⟩, ⟨9691, [0]⟩, ⟨9693, [0]⟩, ⟨9696, [0]⟩, ⟨9697, [0]⟩, ⟨9694, [0]⟩, ⟨9695, [0]⟩, ⟨9698, [0]⟩, ⟨9700, [0]⟩, ⟨9699, [0]⟩, ⟨9702, [0]⟩, ⟨9701, [0]⟩, ⟨9703, [0]⟩, ⟨9704, [0]⟩, ⟨9707, [0]⟩, ⟨9708, [0]⟩, ⟨9705, [0]⟩, ⟨9706, [0]⟩, ⟨9709, [0]⟩, ⟨9546, [0]⟩, ⟨9547, [0]⟩, ⟨9544, [0]⟩, ⟨9545, [0]⟩, ⟨9550, [0]⟩, ⟨9551, [0]⟩, ⟨9548, [0]⟩, ⟨9549, [0]⟩, ⟨9552, [0]⟩, ⟨9553, [0]⟩, ⟨9556, [0]⟩, ⟨9557, [0]⟩, ⟨9554, [0]⟩, ⟨9555, [0]⟩, ⟨9558, [0]⟩, ⟨9560, [0]⟩, ⟨9559, [0]⟩, ⟨9562, [0]⟩, ⟨9561, [0]⟩, ⟨9563, [0]⟩, ⟨9564, [0]⟩, ⟨9566, [0]⟩, ⟨9565, [0]⟩, ⟨9567, [0]⟩, ⟨9588, [0]⟩, ⟨9587, [0]⟩, ⟨9590, [0]⟩, ⟨9589, [0]⟩, ⟨9591, [0]⟩, ⟨9593, [0]⟩, ⟨9594, [0]⟩, ⟨9592, [0]⟩, ⟨9595, [0]⟩, ⟨9597, [0]⟩, ⟨9596, [0]⟩, ⟨9599, [0]⟩, ⟨9598, [0]⟩, ⟨9600, [0]⟩, ⟨9601, [0]⟩, ⟨9603, [0]⟩, ⟨9604, [0]⟩, ⟨9602, [0]⟩, ⟨9605, [0]⟩, ⟨9569, [0]⟩, ⟨9568, [0]⟩, ⟨9571, [0]⟩, ⟨9570, [0]⟩, ⟨9572, [0]⟩, ⟨9575, [0]⟩, ⟨9573, [0]⟩, ⟨9574, [0]⟩, ⟨9576, [0]⟩, ⟨9578, [0]⟩, ⟨9577, [0]⟩, ⟨9580, [0]⟩, ⟨9579, [0]⟩, ⟨9581, [0]⟩, ⟨9582, [0]⟩, ⟨9585, [0]⟩, ⟨9583, [0]⟩, ⟨9584, [0]⟩, ⟨9586, [0]⟩, ⟨9607, [0]⟩, ⟨9606, [0]⟩, ⟨9609, [0]⟩, ⟨9608, [0]⟩, ⟨9610, [0]⟩, ⟨9613, [0]⟩, ⟨9614, [0]⟩, ⟨9611, [0]⟩, ⟨9612, [0]⟩, ⟨9615, [0]⟩, ⟨9617, [0]⟩, ⟨9616, [0]⟩, ⟨9619, [0]⟩, ⟨9618, [0]⟩, ⟨9620, [0]⟩, ⟨9621, [0]⟩, ⟨9624, [0]⟩, ⟨9625, [0]⟩, ⟨9622, [0]⟩, ⟨9623, [0]⟩, ⟨9626, [0]⟩, ⟨9711, [0]⟩, ⟨9710, [0]⟩, ⟨9713, [0]⟩, ⟨9712, [0]⟩, ⟨9714, [0]⟩, ⟨9716, [0]⟩, ⟨9715, [0]⟩, ⟨9718, [0]⟩, ⟨9717, [0]⟩, ⟨9720, [0]⟩, ⟨9719, [0]⟩, ⟨9722, [0]⟩, ⟨9721, [0]⟩, ⟨9723, [0]⟩, ⟨9724, [0]⟩, ⟨9726, [0]⟩, ⟨9725, [0]⟩, ⟨9728, [0]⟩, ⟨9727, [0]⟩, ⟨9751, [0]⟩, ⟨9750, [0]⟩, ⟨9753, [0]⟩, ⟨9752, [0]⟩, ⟨9754, [0]⟩, ⟨9756, [0]⟩, ⟨9757, [0]⟩, ⟨9755, [0]⟩, ⟨9759, [0]⟩, ⟨9758, [0]⟩, ⟨9761, [0]⟩, ⟨9760, [0]⟩, ⟨9763, [0]⟩, ⟨9762, [0]⟩, ⟨9764, [0]⟩, ⟨9765, [0]⟩, ⟨9767, [0]⟩, ⟨9768, [0]⟩, ⟨9766, [0]⟩, ⟨9770, [0]⟩, ⟨9769, [0]⟩, ⟨9730, [0]⟩, ⟨9729, [0]⟩, ⟨9732, [0]⟩, ⟨9731, [0]⟩, ⟨9733, [0]⟩, ⟨9736, [0]⟩, ⟨9734, [0]⟩, ⟨9735, [0]⟩, ⟨9738, [0]⟩, ⟨9737, [0]⟩, ⟨9740, [0]⟩, ⟨9739, [0]⟩, ⟨9742, [0]⟩, ⟨9741, [0]⟩, ⟨9743, [0]⟩, ⟨9744, [0]⟩, ⟨9747, [0]⟩, ⟨9745, [0]⟩, ⟨9746, [0]⟩, ⟨9749, [0]⟩, ⟨9748, [0]⟩, ⟨9772, [0]⟩, ⟨9771, [0]⟩, ⟨9774, [0]⟩, ⟨9773, [0]⟩, ⟨9775, [0]⟩, ⟨9778, [0]⟩, ⟨9779, [0]⟩, ⟨9776, [0]⟩, ⟨9777, [0]⟩, ⟨9781, [0]⟩, ⟨9780, [0]⟩, ⟨9783, [0]⟩, ⟨9782, [0]⟩, ⟨9785, [0]⟩, ⟨9784, [0]⟩, ⟨9786, [0]⟩, ⟨9787, [0]⟩, ⟨9790, [0]⟩, ⟨9791, [0]⟩, ⟨9788, [0]⟩, ⟨9789, [0]⟩, ⟨9793, [0]⟩, ⟨9792, [0]⟩]

abbrev RouteRow065Check (j : Fin 274) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 274, RouteRow065Check j := by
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



def RouteRow066 : Array (Route 1) := #[⟨9794, [0]⟩, ⟨9797, [0]⟩, ⟨9795, [0]⟩, ⟨9796, [0]⟩, ⟨9823, [0]⟩, ⟨9822, [0]⟩, ⟨9825, [0]⟩, ⟨9824, [0]⟩, ⟨9826, [0]⟩, ⟨9829, [0]⟩, ⟨9830, [0]⟩, ⟨9827, [0]⟩, ⟨9828, [0]⟩, ⟨9832, [0]⟩, ⟨9831, [0]⟩, ⟨9834, [0]⟩, ⟨9833, [0]⟩, ⟨9835, [0]⟩, ⟨9836, [0]⟩, ⟨9839, [0]⟩, ⟨9840, [0]⟩, ⟨9837, [0]⟩, ⟨9838, [0]⟩, ⟨9926, [0]⟩, ⟨9927, [0]⟩, ⟨9924, [0]⟩, ⟨9925, [0]⟩, ⟨9930, [0]⟩, ⟨9931, [0]⟩, ⟨9928, [0]⟩, ⟨9929, [0]⟩, ⟨9932, [0]⟩, ⟨9933, [0]⟩, ⟨9936, [0]⟩, ⟨9937, [0]⟩, ⟨9934, [0]⟩, ⟨9935, [0]⟩, ⟨9938, [0]⟩, ⟨9940, [0]⟩, ⟨9939, [0]⟩, ⟨9942, [0]⟩, ⟨9941, [0]⟩, ⟨9943, [0]⟩, ⟨9944, [0]⟩, ⟨9946, [0]⟩, ⟨9945, [0]⟩, ⟨9947, [0]⟩, ⟨9968, [0]⟩, ⟨9967, [0]⟩, ⟨9970, [0]⟩, ⟨9969, [0]⟩, ⟨9971, [0]⟩, ⟨9973, [0]⟩, ⟨9974, [0]⟩, ⟨9972, [0]⟩, ⟨9975, [0]⟩, ⟨9977, [0]⟩, ⟨9976, [0]⟩, ⟨9979, [0]⟩, ⟨9978, [0]⟩, ⟨9980, [0]⟩, ⟨9981, [0]⟩, ⟨9983, [0]⟩, ⟨9984, [0]⟩, ⟨9982, [0]⟩, ⟨9985, [0]⟩, ⟨9949, [0]⟩, ⟨9948, [0]⟩, ⟨9951, [0]⟩, ⟨9950, [0]⟩, ⟨9952, [0]⟩, ⟨9955, [0]⟩, ⟨9953, [0]⟩, ⟨9954, [0]⟩, ⟨9956, [0]⟩, ⟨9958, [0]⟩, ⟨9957, [0]⟩, ⟨9960, [0]⟩, ⟨9959, [0]⟩, ⟨9961, [0]⟩, ⟨9962, [0]⟩, ⟨9965, [0]⟩, ⟨9963, [0]⟩, ⟨9964, [0]⟩, ⟨9966, [0]⟩, ⟨9987, [0]⟩, ⟨9986, [0]⟩, ⟨9989, [0]⟩, ⟨9988, [0]⟩, ⟨9990, [0]⟩, ⟨9993, [0]⟩, ⟨9994, [0]⟩, ⟨9991, [0]⟩, ⟨9992, [0]⟩, ⟨9995, [0]⟩, ⟨9997, [0]⟩, ⟨9996, [0]⟩, ⟨9999, [0]⟩, ⟨9998, [0]⟩, ⟨10000, [0]⟩, ⟨10001, [0]⟩, ⟨10004, [0]⟩, ⟨10005, [0]⟩, ⟨10002, [0]⟩, ⟨10003, [0]⟩, ⟨10006, [0]⟩, ⟨9843, [0]⟩, ⟨9844, [0]⟩, ⟨9841, [0]⟩, ⟨9842, [0]⟩, ⟨9847, [0]⟩, ⟨9848, [0]⟩, ⟨9845, [0]⟩, ⟨9846, [0]⟩, ⟨9849, [0]⟩, ⟨9850, [0]⟩, ⟨9853, [0]⟩, ⟨9854, [0]⟩, ⟨9851, [0]⟩, ⟨9852, [0]⟩, ⟨9855, [0]⟩, ⟨9857, [0]⟩, ⟨9856, [0]⟩, ⟨9859, [0]⟩, ⟨9858, [0]⟩, ⟨9860, [0]⟩, ⟨9861, [0]⟩, ⟨9863, [0]⟩, ⟨9862, [0]⟩, ⟨9864, [0]⟩, ⟨9885, [0]⟩, ⟨9884, [0]⟩, ⟨9887, [0]⟩, ⟨9886, [0]⟩, ⟨9888, [0]⟩, ⟨9890, [0]⟩, ⟨9891, [0]⟩, ⟨9889, [0]⟩, ⟨9892, [0]⟩, ⟨9894, [0]⟩, ⟨9893, [0]⟩, ⟨9896, [0]⟩, ⟨9895, [0]⟩, ⟨9897, [0]⟩, ⟨9898, [0]⟩, ⟨9900, [0]⟩, ⟨9901, [0]⟩, ⟨9899, [0]⟩, ⟨9902, [0]⟩, ⟨9866, [0]⟩, ⟨9865, [0]⟩, ⟨9868, [0]⟩, ⟨9867, [0]⟩, ⟨9869, [0]⟩, ⟨9872, [0]⟩, ⟨9870, [0]⟩, ⟨9871, [0]⟩, ⟨9873, [0]⟩, ⟨9875, [0]⟩, ⟨9874, [0]⟩, ⟨9877, [0]⟩, ⟨9876, [0]⟩, ⟨9878, [0]⟩, ⟨9879, [0]⟩, ⟨9882, [0]⟩, ⟨9880, [0]⟩, ⟨9881, [0]⟩, ⟨9883, [0]⟩, ⟨9904, [0]⟩, ⟨9903, [0]⟩, ⟨9906, [0]⟩, ⟨9905, [0]⟩, ⟨9907, [0]⟩, ⟨9910, [0]⟩, ⟨9911, [0]⟩, ⟨9908, [0]⟩, ⟨9909, [0]⟩, ⟨9912, [0]⟩, ⟨9914, [0]⟩, ⟨9913, [0]⟩, ⟨9916, [0]⟩, ⟨9915, [0]⟩, ⟨9917, [0]⟩, ⟨9918, [0]⟩, ⟨9921, [0]⟩, ⟨9922, [0]⟩, ⟨9919, [0]⟩, ⟨9920, [0]⟩, ⟨9923, [0]⟩, ⟨10008, [0]⟩, ⟨10007, [0]⟩, ⟨10010, [0]⟩, ⟨10009, [0]⟩, ⟨10011, [0]⟩, ⟨10013, [0]⟩, ⟨10012, [0]⟩, ⟨10015, [0]⟩, ⟨10014, [0]⟩, ⟨10017, [0]⟩, ⟨10016, [0]⟩, ⟨10019, [0]⟩, ⟨10018, [0]⟩, ⟨10020, [0]⟩, ⟨10021, [0]⟩, ⟨10023, [0]⟩, ⟨10022, [0]⟩, ⟨10025, [0]⟩, ⟨10024, [0]⟩, ⟨10048, [0]⟩, ⟨10047, [0]⟩, ⟨10050, [0]⟩, ⟨10049, [0]⟩, ⟨10051, [0]⟩, ⟨10053, [0]⟩, ⟨10054, [0]⟩, ⟨10052, [0]⟩, ⟨10056, [0]⟩, ⟨10055, [0]⟩, ⟨10058, [0]⟩, ⟨10057, [0]⟩, ⟨10060, [0]⟩, ⟨10059, [0]⟩, ⟨10061, [0]⟩, ⟨10062, [0]⟩, ⟨10064, [0]⟩, ⟨10065, [0]⟩, ⟨10063, [0]⟩, ⟨10067, [0]⟩, ⟨10066, [0]⟩, ⟨10027, [0]⟩, ⟨10026, [0]⟩, ⟨10029, [0]⟩, ⟨10028, [0]⟩, ⟨10030, [0]⟩, ⟨10033, [0]⟩, ⟨10031, [0]⟩, ⟨10032, [0]⟩, ⟨10035, [0]⟩, ⟨10034, [0]⟩, ⟨10037, [0]⟩, ⟨10036, [0]⟩, ⟨10039, [0]⟩, ⟨10038, [0]⟩, ⟨10040, [0]⟩, ⟨10041, [0]⟩, ⟨10044, [0]⟩, ⟨10042, [0]⟩, ⟨10043, [0]⟩, ⟨10046, [0]⟩, ⟨10045, [0]⟩, ⟨10069, [0]⟩, ⟨10068, [0]⟩, ⟨10071, [0]⟩, ⟨10070, [0]⟩, ⟨10072, [0]⟩, ⟨10075, [0]⟩, ⟨10076, [0]⟩, ⟨10073, [0]⟩, ⟨10074, [0]⟩, ⟨10078, [0]⟩, ⟨10077, [0]⟩, ⟨10080, [0]⟩, ⟨10079, [0]⟩, ⟨10082, [0]⟩, ⟨10081, [0]⟩, ⟨10083, [0]⟩, ⟨10084, [0]⟩, ⟨10087, [0]⟩, ⟨10088, [0]⟩, ⟨10085, [0]⟩, ⟨10086, [0]⟩, ⟨10090, [0]⟩, ⟨10089, [0]⟩]

abbrev RouteRow066Check (j : Fin 273) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 273, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12
  · exact RouteRow066Section13
  · exact RouteRow066Section14
  · exact RouteRow066Section15
  · exact RouteRow066Section16
  · exact RouteRow066Section17



def RouteRow067 : Array (Route 1) := #[⟨10682, [0]⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10708, [0]⟩, ⟨10707, [0]⟩, ⟨10710, [0]⟩, ⟨10709, [0]⟩, ⟨10711, [0]⟩, ⟨10714, [0]⟩, ⟨10715, [0]⟩, ⟨10712, [0]⟩, ⟨10713, [0]⟩, ⟨10717, [0]⟩, ⟨10716, [0]⟩, ⟨10719, [0]⟩, ⟨10718, [0]⟩, ⟨10720, [0]⟩, ⟨10721, [0]⟩, ⟨10724, [0]⟩, ⟨10725, [0]⟩, ⟨10722, [0]⟩, ⟨10723, [0]⟩, ⟨10811, [0]⟩, ⟨10812, [0]⟩, ⟨10809, [0]⟩, ⟨10810, [0]⟩, ⟨10815, [0]⟩, ⟨10816, [0]⟩, ⟨10813, [0]⟩, ⟨10814, [0]⟩, ⟨10817, [0]⟩, ⟨10818, [0]⟩, ⟨10821, [0]⟩, ⟨10822, [0]⟩, ⟨10819, [0]⟩, ⟨10820, [0]⟩, ⟨10823, [0]⟩, ⟨10825, [0]⟩, ⟨10824, [0]⟩, ⟨10827, [0]⟩, ⟨10826, [0]⟩, ⟨10828, [0]⟩, ⟨10829, [0]⟩, ⟨10831, [0]⟩, ⟨10830, [0]⟩, ⟨10832, [0]⟩, ⟨10853, [0]⟩, ⟨10852, [0]⟩, ⟨10855, [0]⟩, ⟨10854, [0]⟩, ⟨10856, [0]⟩, ⟨10858, [0]⟩, ⟨10859, [0]⟩, ⟨10857, [0]⟩, ⟨10860, [0]⟩, ⟨10862, [0]⟩, ⟨10861, [0]⟩, ⟨10864, [0]⟩, ⟨10863, [0]⟩, ⟨10865, [0]⟩, ⟨10866, [0]⟩, ⟨10868, [0]⟩, ⟨10869, [0]⟩, ⟨10867, [0]⟩, ⟨10870, [0]⟩, ⟨10834, [0]⟩, ⟨10833, [0]⟩, ⟨10836, [0]⟩, ⟨10835, [0]⟩, ⟨10837, [0]⟩, ⟨10840, [0]⟩, ⟨10838, [0]⟩, ⟨10839, [0]⟩, ⟨10841, [0]⟩, ⟨10843, [0]⟩, ⟨10842, [0]⟩, ⟨10845, [0]⟩, ⟨10844, [0]⟩, ⟨10846, [0]⟩, ⟨10847, [0]⟩, ⟨10850, [0]⟩, ⟨10848, [0]⟩, ⟨10849, [0]⟩, ⟨10851, [0]⟩, ⟨10872, [0]⟩, ⟨10871, [0]⟩, ⟨10874, [0]⟩, ⟨10873, [0]⟩, ⟨10875, [0]⟩, ⟨10878, [0]⟩, ⟨10879, [0]⟩, ⟨10876, [0]⟩, ⟨10877, [0]⟩, ⟨10880, [0]⟩, ⟨10882, [0]⟩, ⟨10881, [0]⟩, ⟨10884, [0]⟩, ⟨10883, [0]⟩, ⟨10885, [0]⟩, ⟨10886, [0]⟩, ⟨10889, [0]⟩, ⟨10890, [0]⟩, ⟨10887, [0]⟩, ⟨10888, [0]⟩, ⟨10891, [0]⟩, ⟨10728, [0]⟩, ⟨10729, [0]⟩, ⟨10726, [0]⟩, ⟨10727, [0]⟩, ⟨10732, [0]⟩, ⟨10733, [0]⟩, ⟨10730, [0]⟩, ⟨10731, [0]⟩, ⟨10734, [0]⟩, ⟨10735, [0]⟩, ⟨10738, [0]⟩, ⟨10739, [0]⟩, ⟨10736, [0]⟩, ⟨10737, [0]⟩, ⟨10740, [0]⟩, ⟨10742, [0]⟩, ⟨10741, [0]⟩, ⟨10744, [0]⟩, ⟨10743, [0]⟩, ⟨10745, [0]⟩, ⟨10746, [0]⟩, ⟨10748, [0]⟩, ⟨10747, [0]⟩, ⟨10749, [0]⟩, ⟨10770, [0]⟩, ⟨10769, [0]⟩, ⟨10772, [0]⟩, ⟨10771, [0]⟩, ⟨10773, [0]⟩, ⟨10775, [0]⟩, ⟨10776, [0]⟩, ⟨10774, [0]⟩, ⟨10777, [0]⟩, ⟨10779, [0]⟩, ⟨10778, [0]⟩, ⟨10781, [0]⟩, ⟨10780, [0]⟩, ⟨10782, [0]⟩, ⟨10783, [0]⟩, ⟨10785, [0]⟩, ⟨10786, [0]⟩, ⟨10784, [0]⟩, ⟨10787, [0]⟩, ⟨10751, [0]⟩, ⟨10750, [0]⟩, ⟨10753, [0]⟩, ⟨10752, [0]⟩, ⟨10754, [0]⟩, ⟨10757, [0]⟩, ⟨10755, [0]⟩, ⟨10756, [0]⟩, ⟨10758, [0]⟩, ⟨10760, [0]⟩, ⟨10759, [0]⟩, ⟨10762, [0]⟩, ⟨10761, [0]⟩, ⟨10763, [0]⟩, ⟨10764, [0]⟩, ⟨10767, [0]⟩, ⟨10765, [0]⟩, ⟨10766, [0]⟩, ⟨10768, [0]⟩, ⟨10789, [0]⟩, ⟨10788, [0]⟩, ⟨10791, [0]⟩, ⟨10790, [0]⟩, ⟨10792, [0]⟩, ⟨10795, [0]⟩, ⟨10796, [0]⟩, ⟨10793, [0]⟩, ⟨10794, [0]⟩, ⟨10797, [0]⟩, ⟨10799, [0]⟩, ⟨10798, [0]⟩, ⟨10801, [0]⟩, ⟨10800, [0]⟩, ⟨10802, [0]⟩, ⟨10803, [0]⟩, ⟨10806, [0]⟩, ⟨10807, [0]⟩, ⟨10804, [0]⟩, ⟨10805, [0]⟩, ⟨10808, [0]⟩, ⟨10893, [0]⟩, ⟨10892, [0]⟩, ⟨10895, [0]⟩, ⟨10894, [0]⟩, ⟨10896, [0]⟩, ⟨10898, [0]⟩, ⟨10897, [0]⟩, ⟨10900, [0]⟩, ⟨10899, [0]⟩, ⟨10902, [0]⟩, ⟨10901, [0]⟩, ⟨10904, [0]⟩, ⟨10903, [0]⟩, ⟨10905, [0]⟩, ⟨10906, [0]⟩, ⟨10908, [0]⟩, ⟨10907, [0]⟩, ⟨10910, [0]⟩, ⟨10909, [0]⟩, ⟨10933, [0]⟩, ⟨10932, [0]⟩, ⟨10935, [0]⟩, ⟨10934, [0]⟩, ⟨10936, [0]⟩, ⟨10938, [0]⟩, ⟨10939, [0]⟩, ⟨10937, [0]⟩, ⟨10941, [0]⟩, ⟨10940, [0]⟩, ⟨10943, [0]⟩, ⟨10942, [0]⟩, ⟨10945, [0]⟩, ⟨10944, [0]⟩, ⟨10946, [0]⟩, ⟨10947, [0]⟩, ⟨10949, [0]⟩, ⟨10950, [0]⟩, ⟨10948, [0]⟩, ⟨10952, [0]⟩, ⟨10951, [0]⟩, ⟨10912, [0]⟩, ⟨10911, [0]⟩, ⟨10914, [0]⟩, ⟨10913, [0]⟩, ⟨10915, [0]⟩, ⟨10918, [0]⟩, ⟨10916, [0]⟩, ⟨10917, [0]⟩, ⟨10920, [0]⟩, ⟨10919, [0]⟩, ⟨10922, [0]⟩, ⟨10921, [0]⟩, ⟨10924, [0]⟩, ⟨10923, [0]⟩, ⟨10925, [0]⟩, ⟨10926, [0]⟩, ⟨10929, [0]⟩, ⟨10927, [0]⟩, ⟨10928, [0]⟩, ⟨10931, [0]⟩, ⟨10930, [0]⟩, ⟨10954, [0]⟩, ⟨10953, [0]⟩, ⟨10956, [0]⟩, ⟨10955, [0]⟩, ⟨10957, [0]⟩, ⟨10960, [0]⟩, ⟨10961, [0]⟩, ⟨10958, [0]⟩, ⟨10959, [0]⟩, ⟨10963, [0]⟩, ⟨10962, [0]⟩, ⟨10965, [0]⟩, ⟨10964, [0]⟩, ⟨10967, [0]⟩, ⟨10966, [0]⟩, ⟨10968, [0]⟩, ⟨10969, [0]⟩, ⟨10972, [0]⟩, ⟨10973, [0]⟩, ⟨10970, [0]⟩, ⟨10971, [0]⟩, ⟨10975, [0]⟩, ⟨10974, [0]⟩]

abbrev RouteRow067Check (j : Fin 272) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 272 (0 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 272 (1 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 272 (2 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 272 (3 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 272 (4 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 272 (5 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 272 (6 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 272 (7 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 272 (8 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 272 (9 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 272 (10 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section11 : ∀ j : Fin (indexSliceWidth 272 (11 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (11 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section12 : ∀ j : Fin (indexSliceWidth 272 (12 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (12 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section13 : ∀ j : Fin (indexSliceWidth 272 (13 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (13 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section14 : ∀ j : Fin (indexSliceWidth 272 (14 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (14 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section15 : ∀ j : Fin (indexSliceWidth 272 (15 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (15 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section16 : ∀ j : Fin (indexSliceWidth 272 (16 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (16 : Fin ((272 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 272, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4
  · exact RouteRow067Section5
  · exact RouteRow067Section6
  · exact RouteRow067Section7
  · exact RouteRow067Section8
  · exact RouteRow067Section9
  · exact RouteRow067Section10
  · exact RouteRow067Section11
  · exact RouteRow067Section12
  · exact RouteRow067Section13
  · exact RouteRow067Section14
  · exact RouteRow067Section15
  · exact RouteRow067Section16



end EN.Certificate.ReplayFlagActions.Block345
