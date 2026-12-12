module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow075 : Array (Route 2) := #[⟨6083, []⟩, ⟨6084, []⟩, ⟨6085, []⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨2105, [0]⟩, ⟨2409, [0]⟩, ⟨2106, [0, 1]⟩, ⟨2410, [0, 1]⟩, ⟨1676, [0]⟩, ⟨1868, [0]⟩, ⟨2666, [0]⟩, ⟨2848, [0]⟩, ⟨3772, [0]⟩, ⟨3942, [0]⟩, ⟨3067, [0]⟩, ⟨3353, [0]⟩, ⟨3068, [0, 1]⟩, ⟨3354, [0, 1]⟩, ⟨3600, [0]⟩, ⟨4305, [0]⟩, ⟨4306, [0, 1]⟩, ⟨4110, [0]⟩, ⟨4541, [0]⟩, ⟨4702, [0]⟩, ⟨5268, [0]⟩, ⟨4885, [0]⟩, ⟨4886, [0, 1]⟩, ⟨5114, [0]⟩, ⟨5421, [1]⟩, ⟨5656, [1]⟩, ⟨5439, [0]⟩, ⟨5803, [1]⟩, ⟨6097, []⟩, ⟨5948, [1]⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨5659, [0, 0]⟩, ⟨5424, [0, 0]⟩, ⟨5440, [0, 1]⟩, ⟨5806, [0, 0]⟩, ⟨6099, [0, 0]⟩, ⟨6111, []⟩, ⟨5951, [0, 0]⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨6124, []⟩, ⟨6125, []⟩, ⟨6126, []⟩, ⟨6127, []⟩, ⟨6128, []⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨6142, []⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6146, []⟩, ⟨6147, []⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6159, []⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨6165, []⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6281, []⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6292, []⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩]
def RouteRow075Reversals : ℕ := 13690956061345824768

abbrev RouteRow075Check (j : Fin 264) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 264 (0 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 264 (1 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 264 (2 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 264 (3 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 264 (4 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 264 (5 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 264 (6 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 264 (7 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 264 (8 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 264 (9 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 264 (10 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 264 (11 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section12 : ∀ j : Fin (indexSliceWidth 264 (12 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (12 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section13 : ∀ j : Fin (indexSliceWidth 264 (13 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (13 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section14 : ∀ j : Fin (indexSliceWidth 264 (14 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (14 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section15 : ∀ j : Fin (indexSliceWidth 264 (15 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (15 : Fin ((264 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section16 : ∀ j : Fin (indexSliceWidth 264 (16 : Fin ((264 + 15) / 16))),
    RouteRow075Check (indexFromSlice (16 : Fin ((264 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 264, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11
  · exact RouteRow075Section12
  · exact RouteRow075Section13
  · exact RouteRow075Section14
  · exact RouteRow075Section15
  · exact RouteRow075Section16



def RouteRow076 : Array (Route 2) := #[⟨6312, []⟩, ⟨6086, [1, 0]⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨2108, [0]⟩, ⟨2412, [0]⟩, ⟨2109, [0, 1]⟩, ⟨2413, [0, 1]⟩, ⟨1678, [0]⟩, ⟨1870, [0]⟩, ⟨2668, [0]⟩, ⟨2850, [0]⟩, ⟨3774, [0]⟩, ⟨3944, [0]⟩, ⟨3070, [0]⟩, ⟨3356, [0]⟩, ⟨3071, [0, 1]⟩, ⟨3357, [0, 1]⟩, ⟨3602, [0]⟩, ⟨4308, [0]⟩, ⟨4309, [0, 1]⟩, ⟨4112, [0]⟩, ⟨4543, [0]⟩, ⟨4704, [0]⟩, ⟨5270, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0, 1]⟩, ⟨5116, [0]⟩, ⟨5423, [1]⟩, ⟨5658, [1]⟩, ⟨5442, [0]⟩, ⟨5805, [1]⟩, ⟨6098, [1]⟩, ⟨5950, [1]⟩, ⟨6324, []⟩, ⟨6112, [0]⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨5660, [0, 0]⟩, ⟨5425, [0, 0]⟩, ⟨5443, [0, 1]⟩, ⟨5807, [0, 0]⟩, ⟨6100, [0, 0]⟩, ⟨6113, [0, 1]⟩, ⟨5952, [0, 0]⟩, ⟨6325, [0, 0]⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6490, []⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩]
def RouteRow076Reversals : ℕ := 18374712867950682114

abbrev RouteRow076Check (j : Fin 263) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow076Reversals j.val == 1)
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 263 (0 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 263 (1 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 263 (2 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section3 : ∀ j : Fin (indexSliceWidth 263 (3 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (3 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section4 : ∀ j : Fin (indexSliceWidth 263 (4 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (4 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section5 : ∀ j : Fin (indexSliceWidth 263 (5 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (5 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section6 : ∀ j : Fin (indexSliceWidth 263 (6 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (6 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section7 : ∀ j : Fin (indexSliceWidth 263 (7 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (7 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section8 : ∀ j : Fin (indexSliceWidth 263 (8 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (8 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section9 : ∀ j : Fin (indexSliceWidth 263 (9 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (9 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section10 : ∀ j : Fin (indexSliceWidth 263 (10 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (10 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section11 : ∀ j : Fin (indexSliceWidth 263 (11 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (11 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section12 : ∀ j : Fin (indexSliceWidth 263 (12 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (12 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section13 : ∀ j : Fin (indexSliceWidth 263 (13 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (13 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section14 : ∀ j : Fin (indexSliceWidth 263 (14 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (14 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section15 : ∀ j : Fin (indexSliceWidth 263 (15 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (15 : Fin ((263 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section16 : ∀ j : Fin (indexSliceWidth 263 (16 : Fin ((263 + 15) / 16))),
    RouteRow076Check (indexFromSlice (16 : Fin ((263 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 263, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2
  · exact RouteRow076Section3
  · exact RouteRow076Section4
  · exact RouteRow076Section5
  · exact RouteRow076Section6
  · exact RouteRow076Section7
  · exact RouteRow076Section8
  · exact RouteRow076Section9
  · exact RouteRow076Section10
  · exact RouteRow076Section11
  · exact RouteRow076Section12
  · exact RouteRow076Section13
  · exact RouteRow076Section14
  · exact RouteRow076Section15
  · exact RouteRow076Section16



def RouteRow079 : Array (Route 2) := #[⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨2111, [0]⟩, ⟨2415, [0]⟩, ⟨2112, [0, 1]⟩, ⟨2416, [0, 1]⟩, ⟨1680, [0]⟩, ⟨1872, [0]⟩, ⟨2670, [0]⟩, ⟨2852, [0]⟩, ⟨3776, [0]⟩, ⟨3946, [0]⟩, ⟨3073, [0]⟩, ⟨3359, [0]⟩, ⟨3074, [0, 1]⟩, ⟨3360, [0, 1]⟩, ⟨3604, [0]⟩, ⟨4311, [0]⟩, ⟨4312, [0, 1]⟩, ⟨4114, [0]⟩, ⟨4545, [0]⟩, ⟨4706, [0]⟩, ⟨5272, [0]⟩, ⟨4891, [0]⟩, ⟨4892, [0, 1]⟩, ⟨5118, [0]⟩, ⟨5426, [1]⟩, ⟨5661, [1]⟩, ⟨5445, [0]⟩, ⟨5808, [1]⟩, ⟨6101, [1]⟩, ⟨5953, [1]⟩, ⟨6326, [1]⟩, ⟨6115, [0]⟩, ⟨6338, [0]⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨5663, [0, 0]⟩, ⟨5428, [0, 0]⟩, ⟨5446, [0, 1]⟩, ⟨5810, [0, 0]⟩, ⟨6103, [0, 0]⟩, ⟨6116, [0, 1]⟩, ⟨5955, [0, 0]⟩, ⟨6328, [0, 0]⟩, ⟨6339, [0, 1]⟩, ⟨6555, []⟩, ⟨6547, [0, 0]⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩]
def RouteRow079Reversals : ℕ := 13826059652120443904

abbrev RouteRow079Check (j : Fin 260) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 260 (0 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 260 (1 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 260 (2 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 260 (3 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 260 (4 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 260 (5 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 260 (6 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 260 (7 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 260 (8 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 260 (9 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 260 (10 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 260 (11 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section12 : ∀ j : Fin (indexSliceWidth 260 (12 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (12 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section13 : ∀ j : Fin (indexSliceWidth 260 (13 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (13 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section14 : ∀ j : Fin (indexSliceWidth 260 (14 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (14 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section15 : ∀ j : Fin (indexSliceWidth 260 (15 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (15 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section16 : ∀ j : Fin (indexSliceWidth 260 (16 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (16 : Fin ((260 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 260, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9
  · exact RouteRow079Section10
  · exact RouteRow079Section11
  · exact RouteRow079Section12
  · exact RouteRow079Section13
  · exact RouteRow079Section14
  · exact RouteRow079Section15
  · exact RouteRow079Section16



def RouteRow081 : Array (Route 2) := #[⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6756, [1, 0]⟩, ⟨6757, [1, 0]⟩, ⟨2110, [0]⟩, ⟨2414, [0]⟩, ⟨2110, [0, 1]⟩, ⟨2414, [0, 1]⟩, ⟨1679, [0]⟩, ⟨1871, [0]⟩, ⟨2669, [0]⟩, ⟨2851, [0]⟩, ⟨3775, [0]⟩, ⟨3945, [0]⟩, ⟨3072, [0]⟩, ⟨3358, [0]⟩, ⟨3072, [0, 1]⟩, ⟨3358, [0, 1]⟩, ⟨3603, [0]⟩, ⟨4310, [0]⟩, ⟨4310, [0, 1]⟩, ⟨4113, [0]⟩, ⟨4544, [0]⟩, ⟨4705, [0]⟩, ⟨5271, [0]⟩, ⟨4890, [0]⟩, ⟨4890, [0, 1]⟩, ⟨5117, [0]⟩, ⟨5427, [1]⟩, ⟨5662, [1]⟩, ⟨5444, [0]⟩, ⟨5809, [1]⟩, ⟨6102, [1]⟩, ⟨5954, [1]⟩, ⟨6327, [1]⟩, ⟨6114, [0]⟩, ⟨6337, [0]⟩, ⟨6546, [1]⟩, ⟨6758, []⟩, ⟨6555, [0]⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨5662, [0, 0]⟩, ⟨5427, [0, 0]⟩, ⟨5444, [0, 1]⟩, ⟨5809, [0, 0]⟩, ⟨6102, [0, 0]⟩, ⟨6114, [0, 1]⟩, ⟨5954, [0, 0]⟩, ⟨6327, [0, 0]⟩, ⟨6337, [0, 1]⟩, ⟨6758, [0, 0]⟩, ⟨6546, [0, 0]⟩, ⟨6555, [0, 1]⟩, ⟨6759, [1, 0]⟩, ⟨6760, [1, 0]⟩, ⟨6761, [1, 0]⟩, ⟨6764, [1, 0]⟩, ⟨6762, [1, 0]⟩, ⟨6763, [1, 0]⟩, ⟨6765, [1, 0]⟩, ⟨6766, []⟩, ⟨6766, [1, 0]⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨6770, [1, 0]⟩, ⟨6771, [1, 0]⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6773, [1, 0]⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6778, [1, 0]⟩, ⟨6779, [1, 0]⟩, ⟨6780, []⟩, ⟨6781, []⟩, ⟨6782, []⟩, ⟨6781, [1, 0]⟩, ⟨6782, [1, 0]⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6789, [1, 0]⟩, ⟨6790, [1, 0]⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6792, [1, 0]⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6797, [1, 0]⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6800, [1, 0]⟩, ⟨6799, [1, 0]⟩, ⟨6801, [1, 0]⟩, ⟨6802, [1, 0]⟩, ⟨6803, [1, 0]⟩, ⟨6806, [1, 0]⟩, ⟨6804, [1, 0]⟩, ⟨6805, [1, 0]⟩, ⟨6807, [1, 0]⟩, ⟨6809, [1, 0]⟩, ⟨6808, [1, 0]⟩, ⟨6810, [1, 0]⟩, ⟨6811, [1, 0]⟩, ⟨6812, [1, 0]⟩, ⟨6813, [1, 0]⟩, ⟨6816, [1, 0]⟩, ⟨6814, [1, 0]⟩, ⟨6815, [1, 0]⟩, ⟨6817, [1, 0]⟩, ⟨6818, []⟩, ⟨6818, [1, 0]⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6822, [1, 0]⟩, ⟨6823, [1, 0]⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6825, [1, 0]⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6830, [1, 0]⟩, ⟨6831, [1, 0]⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6833, [1, 0]⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6837, [1, 0]⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6840, [1, 0]⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6845, [1, 0]⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6849, [1, 0]⟩, ⟨6848, [1, 0]⟩, ⟨6850, [1, 0]⟩, ⟨6851, [1, 0]⟩, ⟨6852, [1, 0]⟩, ⟨6855, [1, 0]⟩, ⟨6853, [1, 0]⟩, ⟨6854, [1, 0]⟩, ⟨6856, [1, 0]⟩, ⟨6857, [1, 0]⟩, ⟨6859, [1, 0]⟩, ⟨6858, [1, 0]⟩, ⟨6860, [1, 0]⟩, ⟨6861, [1, 0]⟩, ⟨6862, [1, 0]⟩, ⟨6863, [1, 0]⟩, ⟨6866, [1, 0]⟩, ⟨6864, [1, 0]⟩, ⟨6865, [1, 0]⟩, ⟨6867, [1, 0]⟩, ⟨6868, [1, 0]⟩, ⟨6869, []⟩, ⟨6869, [1, 0]⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6873, [1, 0]⟩, ⟨6874, [1, 0]⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6877, [1, 0]⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6882, [1, 0]⟩, ⟨6883, [1, 0]⟩, ⟨6884, []⟩, ⟨6885, []⟩]
def RouteRow081Reversals : ℕ := 9221133431180623616

abbrev RouteRow081Check (j : Fin 258) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 258 (0 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 258 (1 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 258 (2 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 258 (3 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 258 (4 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 258 (5 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 258 (6 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 258 (7 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 258 (8 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 258 (9 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 258 (10 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 258 (11 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 258 (12 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 258 (13 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section14 : ∀ j : Fin (indexSliceWidth 258 (14 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (14 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section15 : ∀ j : Fin (indexSliceWidth 258 (15 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (15 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section16 : ∀ j : Fin (indexSliceWidth 258 (16 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (16 : Fin ((258 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 258, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9
  · exact RouteRow081Section10
  · exact RouteRow081Section11
  · exact RouteRow081Section12
  · exact RouteRow081Section13
  · exact RouteRow081Section14
  · exact RouteRow081Section15
  · exact RouteRow081Section16



end EN.Certificate.ReplayFlagActions.Block341
