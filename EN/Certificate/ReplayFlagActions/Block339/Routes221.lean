module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow221 : Array (Route 1) := #[⟨22142, []⟩, ⟨22143, []⟩, ⟨22144, []⟩, ⟨22145, []⟩, ⟨22146, []⟩, ⟨22147, []⟩, ⟨22148, []⟩, ⟨22149, []⟩, ⟨22150, []⟩, ⟨22151, []⟩, ⟨22152, []⟩, ⟨22153, []⟩, ⟨22154, []⟩, ⟨22155, []⟩, ⟨22156, []⟩, ⟨22157, []⟩, ⟨22158, []⟩, ⟨22159, []⟩, ⟨22160, []⟩, ⟨22161, []⟩, ⟨22162, []⟩, ⟨22163, []⟩, ⟨22164, []⟩, ⟨22165, []⟩, ⟨22166, []⟩, ⟨22167, []⟩, ⟨22168, []⟩, ⟨22169, []⟩, ⟨22170, []⟩, ⟨22171, []⟩, ⟨22172, []⟩, ⟨22173, []⟩, ⟨22174, []⟩, ⟨22175, []⟩, ⟨22176, []⟩, ⟨22177, []⟩, ⟨22178, []⟩, ⟨22179, []⟩, ⟨22180, []⟩, ⟨22181, []⟩, ⟨22182, []⟩, ⟨22183, []⟩, ⟨22184, []⟩, ⟨22185, []⟩, ⟨22186, []⟩, ⟨22187, []⟩, ⟨22188, []⟩, ⟨22189, []⟩, ⟨22190, []⟩, ⟨22191, []⟩, ⟨22192, []⟩, ⟨22193, []⟩, ⟨22194, []⟩, ⟨22195, []⟩, ⟨22196, []⟩, ⟨22197, []⟩, ⟨22198, []⟩, ⟨22199, []⟩, ⟨22200, []⟩, ⟨22201, []⟩, ⟨22202, []⟩, ⟨22203, []⟩, ⟨22204, []⟩, ⟨22205, []⟩, ⟨22206, []⟩, ⟨22207, []⟩, ⟨22208, []⟩, ⟨22209, []⟩, ⟨22210, []⟩, ⟨22211, []⟩, ⟨22212, []⟩, ⟨22213, []⟩, ⟨22214, []⟩, ⟨22215, []⟩, ⟨22216, []⟩, ⟨22217, []⟩, ⟨22218, []⟩, ⟨22219, []⟩, ⟨22220, []⟩, ⟨22221, []⟩, ⟨22222, []⟩]
def RouteRow221Reversals : ℕ := 0

abbrev RouteRow221Check (j : Fin 81) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow221Reversals j.val == 1)
    (221, 221 + j.val) = true

theorem RouteRow221Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow221OK : ∀ j : Fin 81, RouteRow221Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow221Section0
  · exact RouteRow221Section1
  · exact RouteRow221Section2
  · exact RouteRow221Section3
  · exact RouteRow221Section4
  · exact RouteRow221Section5



def RouteRow222 : Array (Route 1) := #[⟨22223, []⟩, ⟨22145, [0]⟩, ⟨22224, []⟩, ⟨22225, []⟩, ⟨22226, []⟩, ⟨22227, []⟩, ⟨22228, []⟩, ⟨22229, []⟩, ⟨22230, []⟩, ⟨22231, []⟩, ⟨22232, []⟩, ⟨22233, []⟩, ⟨22234, []⟩, ⟨22235, []⟩, ⟨22236, []⟩, ⟨22237, []⟩, ⟨22238, []⟩, ⟨22239, []⟩, ⟨22240, []⟩, ⟨22241, []⟩, ⟨22242, []⟩, ⟨22243, []⟩, ⟨22244, []⟩, ⟨22245, []⟩, ⟨22246, []⟩, ⟨22247, []⟩, ⟨22248, []⟩, ⟨22249, []⟩, ⟨22250, []⟩, ⟨22251, []⟩, ⟨22252, []⟩, ⟨22253, []⟩, ⟨22254, []⟩, ⟨22255, []⟩, ⟨22256, []⟩, ⟨22257, []⟩, ⟨22258, []⟩, ⟨22259, []⟩, ⟨22260, []⟩, ⟨22261, []⟩, ⟨22262, []⟩, ⟨22263, []⟩, ⟨22264, []⟩, ⟨22265, []⟩, ⟨22266, []⟩, ⟨22267, []⟩, ⟨22268, []⟩, ⟨22269, []⟩, ⟨22270, []⟩, ⟨22271, []⟩, ⟨22272, []⟩, ⟨22273, []⟩, ⟨22274, []⟩, ⟨22275, []⟩, ⟨22276, []⟩, ⟨22277, []⟩, ⟨22278, []⟩, ⟨22279, []⟩, ⟨22280, []⟩, ⟨22281, []⟩, ⟨22282, []⟩, ⟨22283, []⟩, ⟨22284, []⟩, ⟨22285, []⟩, ⟨22286, []⟩, ⟨22287, []⟩, ⟨22288, []⟩, ⟨22289, []⟩, ⟨22290, []⟩, ⟨22291, []⟩, ⟨22292, []⟩, ⟨22293, []⟩, ⟨22294, []⟩, ⟨22295, []⟩, ⟨22296, []⟩, ⟨22297, []⟩, ⟨22298, []⟩, ⟨22299, []⟩, ⟨22300, []⟩, ⟨22301, []⟩]
def RouteRow222Reversals : ℕ := 2

abbrev RouteRow222Check (j : Fin 80) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j.val == 1)
    (222, 222 + j.val) = true

theorem RouteRow222Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow222OK : ∀ j : Fin 80, RouteRow222Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow222Section0
  · exact RouteRow222Section1
  · exact RouteRow222Section2
  · exact RouteRow222Section3
  · exact RouteRow222Section4



def RouteRow225 : Array (Route 1) := #[⟨22302, []⟩, ⟨22303, []⟩, ⟨22303, [0]⟩, ⟨22304, []⟩, ⟨22305, []⟩, ⟨22306, []⟩, ⟨22306, [0]⟩, ⟨22307, []⟩, ⟨22308, []⟩, ⟨22309, []⟩, ⟨22309, [0]⟩, ⟨22310, []⟩, ⟨22311, []⟩, ⟨22312, []⟩, ⟨22313, []⟩, ⟨22313, [0]⟩, ⟨22314, []⟩, ⟨22315, []⟩, ⟨22316, []⟩, ⟨22317, []⟩, ⟨22318, []⟩, ⟨22319, []⟩, ⟨22320, []⟩, ⟨22321, []⟩, ⟨22322, []⟩, ⟨22323, []⟩, ⟨22324, []⟩, ⟨22325, []⟩, ⟨22326, []⟩, ⟨22327, []⟩, ⟨22328, []⟩, ⟨22329, []⟩, ⟨22330, []⟩, ⟨22331, []⟩, ⟨22332, []⟩, ⟨22333, []⟩, ⟨22334, []⟩, ⟨22317, [0]⟩, ⟨22316, [0]⟩, ⟨22318, [0]⟩, ⟨22319, [0]⟩, ⟨22322, [0]⟩, ⟨22320, [0]⟩, ⟨22321, [0]⟩, ⟨22323, [0]⟩, ⟨22324, [0]⟩, ⟨22326, [0]⟩, ⟨22325, [0]⟩, ⟨22327, [0]⟩, ⟨22328, [0]⟩, ⟨22329, [0]⟩, ⟨22332, [0]⟩, ⟨22330, [0]⟩, ⟨22331, [0]⟩, ⟨22333, [0]⟩, ⟨22334, [0]⟩, ⟨22335, []⟩, ⟨22335, [0]⟩, ⟨22336, []⟩, ⟨22337, []⟩, ⟨22338, []⟩, ⟨22339, []⟩, ⟨22338, [0]⟩, ⟨22339, [0]⟩, ⟨22340, []⟩, ⟨22341, []⟩, ⟨22342, []⟩, ⟨22342, [0]⟩, ⟨22343, []⟩, ⟨22344, []⟩, ⟨22345, []⟩, ⟨22346, []⟩, ⟨22347, []⟩, ⟨22346, [0]⟩, ⟨22347, [0]⟩, ⟨22348, []⟩, ⟨22349, []⟩]
def RouteRow225Reversals : ℕ := 0

abbrev RouteRow225Check (j : Fin 77) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j.val == 1)
    (225, 225 + j.val) = true

theorem RouteRow225Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow225OK : ∀ j : Fin 77, RouteRow225Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow225Section0
  · exact RouteRow225Section1
  · exact RouteRow225Section2
  · exact RouteRow225Section3
  · exact RouteRow225Section4



def RouteRow226 : Array (Route 1) := #[⟨22350, []⟩, ⟨22351, []⟩, ⟨22352, []⟩, ⟨22353, []⟩, ⟨22354, []⟩, ⟨22355, []⟩, ⟨22356, []⟩, ⟨22357, []⟩, ⟨22358, []⟩, ⟨22359, []⟩, ⟨22360, []⟩, ⟨22361, []⟩, ⟨22362, []⟩, ⟨22363, []⟩, ⟨22364, []⟩, ⟨22365, []⟩, ⟨22366, []⟩, ⟨22367, []⟩, ⟨22368, []⟩, ⟨22369, []⟩, ⟨22370, []⟩, ⟨22371, []⟩, ⟨22372, []⟩, ⟨22373, []⟩, ⟨22374, []⟩, ⟨22375, []⟩, ⟨22376, []⟩, ⟨22377, []⟩, ⟨22378, []⟩, ⟨22379, []⟩, ⟨22380, []⟩, ⟨22381, []⟩, ⟨22382, []⟩, ⟨22383, []⟩, ⟨22384, []⟩, ⟨22385, []⟩, ⟨22386, []⟩, ⟨22387, []⟩, ⟨22388, []⟩, ⟨22389, []⟩, ⟨22390, []⟩, ⟨22391, []⟩, ⟨22392, []⟩, ⟨22393, []⟩, ⟨22394, []⟩, ⟨22395, []⟩, ⟨22396, []⟩, ⟨22397, []⟩, ⟨22398, []⟩, ⟨22399, []⟩, ⟨22400, []⟩, ⟨22401, []⟩, ⟨22402, []⟩, ⟨22403, []⟩, ⟨22404, []⟩, ⟨22405, []⟩, ⟨22406, []⟩, ⟨22407, []⟩, ⟨22408, []⟩, ⟨22409, []⟩, ⟨22410, []⟩, ⟨22411, []⟩, ⟨22412, []⟩, ⟨22413, []⟩, ⟨22414, []⟩, ⟨22415, []⟩, ⟨22416, []⟩, ⟨22417, []⟩, ⟨22418, []⟩, ⟨22419, []⟩, ⟨22420, []⟩, ⟨22421, []⟩, ⟨22422, []⟩, ⟨22423, []⟩, ⟨22424, []⟩, ⟨22425, []⟩]
def RouteRow226Reversals : ℕ := 0

abbrev RouteRow226Check (j : Fin 76) : Prop :=
  let route := (RouteRow226[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j.val == 1)
    (226, 226 + j.val) = true

theorem RouteRow226Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow226Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow226Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow226Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow226Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow226Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow226OK : ∀ j : Fin 76, RouteRow226Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow226Section0
  · exact RouteRow226Section1
  · exact RouteRow226Section2
  · exact RouteRow226Section3
  · exact RouteRow226Section4



end EN.Certificate.ReplayFlagActions.Block339
