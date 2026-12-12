module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow136 : Array (Route 1) := #[⟨24151, []⟩, ⟨24152, []⟩, ⟨24153, []⟩, ⟨24154, []⟩, ⟨24155, []⟩, ⟨24156, []⟩, ⟨24157, []⟩, ⟨24158, []⟩, ⟨24159, []⟩, ⟨24160, []⟩, ⟨24161, []⟩, ⟨24162, []⟩, ⟨24163, []⟩, ⟨24164, []⟩, ⟨24165, []⟩, ⟨24166, []⟩, ⟨24167, []⟩, ⟨24168, []⟩, ⟨24169, []⟩, ⟨24170, []⟩, ⟨24171, []⟩, ⟨24172, []⟩, ⟨24173, []⟩, ⟨24174, []⟩, ⟨24175, []⟩, ⟨24176, []⟩, ⟨24177, []⟩, ⟨24178, []⟩, ⟨24179, []⟩, ⟨24180, []⟩, ⟨24181, []⟩, ⟨24182, []⟩, ⟨24183, []⟩, ⟨24184, []⟩, ⟨24185, []⟩, ⟨24186, []⟩, ⟨24187, []⟩, ⟨24188, []⟩, ⟨24189, []⟩, ⟨24190, []⟩, ⟨24191, []⟩, ⟨24192, []⟩, ⟨24193, []⟩, ⟨24194, []⟩, ⟨24195, []⟩, ⟨24196, []⟩, ⟨24197, []⟩, ⟨24198, []⟩, ⟨24199, []⟩, ⟨24200, []⟩, ⟨24201, []⟩, ⟨24202, []⟩, ⟨24203, []⟩, ⟨24204, []⟩, ⟨24205, []⟩, ⟨24206, []⟩, ⟨24207, []⟩, ⟨24208, []⟩, ⟨24209, []⟩, ⟨24210, []⟩, ⟨24211, []⟩, ⟨24212, []⟩, ⟨24213, []⟩, ⟨24214, []⟩, ⟨24215, []⟩, ⟨24216, []⟩, ⟨24217, []⟩, ⟨24218, []⟩, ⟨24219, []⟩, ⟨24220, []⟩, ⟨24221, []⟩, ⟨24222, []⟩, ⟨24223, []⟩, ⟨24224, []⟩, ⟨24225, []⟩, ⟨24226, []⟩, ⟨24227, []⟩, ⟨24228, []⟩, ⟨24229, []⟩, ⟨24230, []⟩, ⟨24231, []⟩, ⟨24232, []⟩, ⟨24233, []⟩, ⟨24234, []⟩, ⟨24235, []⟩, ⟨24236, []⟩, ⟨24237, []⟩, ⟨24238, []⟩, ⟨24239, []⟩, ⟨24240, []⟩, ⟨24241, []⟩, ⟨24242, []⟩, ⟨24243, []⟩, ⟨24244, []⟩, ⟨24245, []⟩, ⟨24246, []⟩, ⟨24247, []⟩, ⟨24248, []⟩, ⟨24249, []⟩, ⟨24250, []⟩, ⟨24251, []⟩, ⟨24252, []⟩, ⟨24253, []⟩, ⟨24254, []⟩, ⟨24255, []⟩, ⟨24256, []⟩, ⟨24257, []⟩, ⟨24258, []⟩, ⟨24259, []⟩, ⟨24260, []⟩, ⟨24261, []⟩, ⟨24262, []⟩, ⟨24263, []⟩, ⟨24264, []⟩, ⟨24265, []⟩, ⟨24266, []⟩, ⟨24267, []⟩, ⟨24268, []⟩, ⟨24269, []⟩, ⟨24270, []⟩, ⟨24271, []⟩, ⟨24272, []⟩, ⟨24273, []⟩, ⟨24274, []⟩, ⟨24275, []⟩, ⟨24276, []⟩, ⟨24277, []⟩, ⟨24278, []⟩, ⟨24279, []⟩, ⟨24280, []⟩, ⟨24281, []⟩, ⟨24282, []⟩, ⟨24283, []⟩, ⟨24284, []⟩, ⟨24285, []⟩, ⟨24286, []⟩, ⟨24287, []⟩, ⟨24288, []⟩, ⟨24289, []⟩, ⟨24290, []⟩, ⟨24291, []⟩, ⟨24292, []⟩, ⟨24293, []⟩, ⟨24294, []⟩, ⟨24295, []⟩, ⟨24296, []⟩, ⟨24297, []⟩, ⟨24298, []⟩, ⟨24299, []⟩, ⟨24300, []⟩, ⟨24301, []⟩, ⟨24302, []⟩, ⟨24303, []⟩, ⟨24304, []⟩, ⟨24305, []⟩, ⟨24306, []⟩, ⟨24307, []⟩, ⟨24308, []⟩, ⟨24309, []⟩, ⟨24310, []⟩, ⟨24311, []⟩, ⟨24312, []⟩, ⟨24313, []⟩, ⟨24314, []⟩, ⟨24315, []⟩, ⟨24316, []⟩, ⟨24317, []⟩, ⟨24318, []⟩, ⟨24319, []⟩, ⟨24320, []⟩, ⟨24321, []⟩, ⟨24322, []⟩, ⟨24323, []⟩, ⟨24324, []⟩, ⟨24325, []⟩, ⟨24326, []⟩, ⟨24327, []⟩, ⟨24328, []⟩, ⟨24329, []⟩, ⟨24330, []⟩, ⟨24331, []⟩, ⟨24332, []⟩, ⟨24333, []⟩, ⟨24334, []⟩, ⟨24335, []⟩, ⟨24336, []⟩, ⟨24337, []⟩, ⟨24338, []⟩, ⟨24339, []⟩, ⟨24340, []⟩, ⟨24341, []⟩, ⟨24342, []⟩, ⟨24343, []⟩, ⟨24344, []⟩, ⟨24345, []⟩, ⟨24346, []⟩, ⟨24347, []⟩, ⟨24348, []⟩, ⟨24349, []⟩, ⟨24350, []⟩, ⟨24351, []⟩, ⟨24352, []⟩, ⟨24353, []⟩]

abbrev RouteRow136Check (j : Fin 203) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow136Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 203, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8
  · exact RouteRow136Section9
  · exact RouteRow136Section10
  · exact RouteRow136Section11
  · exact RouteRow136Section12



def RouteRow137 : Array (Route 1) := #[⟨24354, []⟩, ⟨24355, []⟩, ⟨24356, []⟩, ⟨24357, []⟩, ⟨24358, []⟩, ⟨24359, []⟩, ⟨24360, []⟩, ⟨24361, []⟩, ⟨24362, []⟩, ⟨24363, []⟩, ⟨24364, []⟩, ⟨24365, []⟩, ⟨24366, []⟩, ⟨24367, []⟩, ⟨24368, []⟩, ⟨24369, []⟩, ⟨24370, []⟩, ⟨24371, []⟩, ⟨24372, []⟩, ⟨24373, []⟩, ⟨24374, []⟩, ⟨24375, []⟩, ⟨24376, []⟩, ⟨24377, []⟩, ⟨24378, []⟩, ⟨24379, []⟩, ⟨24380, []⟩, ⟨24381, []⟩, ⟨24382, []⟩, ⟨24383, []⟩, ⟨24384, []⟩, ⟨24385, []⟩, ⟨24386, []⟩, ⟨24387, []⟩, ⟨24388, []⟩, ⟨24389, []⟩, ⟨24390, []⟩, ⟨24391, []⟩, ⟨24392, []⟩, ⟨24393, []⟩, ⟨24394, []⟩, ⟨24395, []⟩, ⟨24396, []⟩, ⟨24397, []⟩, ⟨24398, []⟩, ⟨24399, []⟩, ⟨24400, []⟩, ⟨24401, []⟩, ⟨24402, []⟩, ⟨24403, []⟩, ⟨24404, []⟩, ⟨24405, []⟩, ⟨24406, []⟩, ⟨24407, []⟩, ⟨24408, []⟩, ⟨24409, []⟩, ⟨24410, []⟩, ⟨24411, []⟩, ⟨24412, []⟩, ⟨24413, []⟩, ⟨24414, []⟩, ⟨24415, []⟩, ⟨24416, []⟩, ⟨24417, []⟩, ⟨24418, []⟩, ⟨24419, []⟩, ⟨24420, []⟩, ⟨24421, []⟩, ⟨24422, []⟩, ⟨24423, []⟩, ⟨24424, []⟩, ⟨24425, []⟩, ⟨24426, []⟩, ⟨24427, []⟩, ⟨24428, []⟩, ⟨24429, []⟩, ⟨24430, []⟩, ⟨24431, []⟩, ⟨24432, []⟩, ⟨24433, []⟩, ⟨24434, []⟩, ⟨24435, []⟩, ⟨24436, []⟩, ⟨24437, []⟩, ⟨24438, []⟩, ⟨24439, []⟩, ⟨24440, []⟩, ⟨24441, []⟩, ⟨24442, []⟩, ⟨24443, []⟩, ⟨24444, []⟩, ⟨24445, []⟩, ⟨24446, []⟩, ⟨24447, []⟩, ⟨24448, []⟩, ⟨24449, []⟩, ⟨24450, []⟩, ⟨24451, []⟩, ⟨24452, []⟩, ⟨24453, []⟩, ⟨24454, []⟩, ⟨24455, []⟩, ⟨24456, []⟩, ⟨24457, []⟩, ⟨24458, []⟩, ⟨24459, []⟩, ⟨24460, []⟩, ⟨24461, []⟩, ⟨24462, []⟩, ⟨24463, []⟩, ⟨24464, []⟩, ⟨24465, []⟩, ⟨24466, []⟩, ⟨24467, []⟩, ⟨24468, []⟩, ⟨24469, []⟩, ⟨24470, []⟩, ⟨24471, []⟩, ⟨24472, []⟩, ⟨24473, []⟩, ⟨24474, []⟩, ⟨24475, []⟩, ⟨24476, []⟩, ⟨24477, []⟩, ⟨24478, []⟩, ⟨24479, []⟩, ⟨24480, []⟩, ⟨24481, []⟩, ⟨24482, []⟩, ⟨24483, []⟩, ⟨24484, []⟩, ⟨24485, []⟩, ⟨24486, []⟩, ⟨24487, []⟩, ⟨24488, []⟩, ⟨24489, []⟩, ⟨24490, []⟩, ⟨24491, []⟩, ⟨24492, []⟩, ⟨24493, []⟩, ⟨24494, []⟩, ⟨24495, []⟩, ⟨24496, []⟩, ⟨24497, []⟩, ⟨24498, []⟩, ⟨24499, []⟩, ⟨24500, []⟩, ⟨24501, []⟩, ⟨24502, []⟩, ⟨24503, []⟩, ⟨24504, []⟩, ⟨24505, []⟩, ⟨24506, []⟩, ⟨24507, []⟩, ⟨24508, []⟩, ⟨24509, []⟩, ⟨24510, []⟩, ⟨24511, []⟩, ⟨24512, []⟩, ⟨24513, []⟩, ⟨24514, []⟩, ⟨24515, []⟩, ⟨24516, []⟩, ⟨24517, []⟩, ⟨24518, []⟩, ⟨24519, []⟩, ⟨24520, []⟩, ⟨24521, []⟩, ⟨24522, []⟩, ⟨24523, []⟩, ⟨24524, []⟩, ⟨24525, []⟩, ⟨24526, []⟩, ⟨24527, []⟩, ⟨24528, []⟩, ⟨24529, []⟩, ⟨24530, []⟩, ⟨24531, []⟩, ⟨24532, []⟩, ⟨24533, []⟩, ⟨24534, []⟩, ⟨24535, []⟩, ⟨24536, []⟩, ⟨24537, []⟩, ⟨24538, []⟩, ⟨24539, []⟩, ⟨24540, []⟩, ⟨24541, []⟩, ⟨24542, []⟩, ⟨24543, []⟩, ⟨24544, []⟩, ⟨24545, []⟩, ⟨24546, []⟩, ⟨24547, []⟩, ⟨24548, []⟩, ⟨24549, []⟩, ⟨24550, []⟩, ⟨24551, []⟩, ⟨24552, []⟩, ⟨24553, []⟩, ⟨24554, []⟩, ⟨24555, []⟩]

abbrev RouteRow137Check (j : Fin 202) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow137Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 202, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10
  · exact RouteRow137Section11
  · exact RouteRow137Section12



def RouteRow138 : Array (Route 1) := #[⟨24556, []⟩, ⟨24557, []⟩, ⟨24558, []⟩, ⟨24559, []⟩, ⟨24560, []⟩, ⟨24561, []⟩, ⟨24562, []⟩, ⟨24563, []⟩, ⟨24564, []⟩, ⟨24565, []⟩, ⟨24566, []⟩, ⟨24567, []⟩, ⟨24568, []⟩, ⟨24569, []⟩, ⟨24570, []⟩, ⟨24571, []⟩, ⟨24572, []⟩, ⟨24573, []⟩, ⟨24574, []⟩, ⟨24575, []⟩, ⟨24576, []⟩, ⟨24577, []⟩, ⟨24578, []⟩, ⟨24579, []⟩, ⟨24580, []⟩, ⟨24581, []⟩, ⟨24582, []⟩, ⟨24583, []⟩, ⟨24584, []⟩, ⟨24585, []⟩, ⟨24586, []⟩, ⟨24587, []⟩, ⟨24588, []⟩, ⟨24589, []⟩, ⟨24590, []⟩, ⟨24591, []⟩, ⟨24592, []⟩, ⟨24593, []⟩, ⟨24594, []⟩, ⟨24595, []⟩, ⟨24596, []⟩, ⟨24597, []⟩, ⟨24598, []⟩, ⟨24599, []⟩, ⟨24600, []⟩, ⟨24601, []⟩, ⟨24602, []⟩, ⟨24603, []⟩, ⟨24604, []⟩, ⟨24605, []⟩, ⟨24606, []⟩, ⟨24607, []⟩, ⟨24608, []⟩, ⟨24609, []⟩, ⟨24610, []⟩, ⟨24611, []⟩, ⟨24612, []⟩, ⟨24613, []⟩, ⟨24614, []⟩, ⟨24615, []⟩, ⟨24616, []⟩, ⟨24617, []⟩, ⟨24618, []⟩, ⟨24619, []⟩, ⟨24620, []⟩, ⟨24621, []⟩, ⟨24622, []⟩, ⟨24623, []⟩, ⟨24624, []⟩, ⟨24625, []⟩, ⟨24626, []⟩, ⟨24627, []⟩, ⟨24628, []⟩, ⟨24629, []⟩, ⟨24630, []⟩, ⟨24631, []⟩, ⟨24632, []⟩, ⟨24633, []⟩, ⟨24634, []⟩, ⟨24635, []⟩, ⟨24636, []⟩, ⟨24637, []⟩, ⟨24638, []⟩, ⟨24639, []⟩, ⟨24640, []⟩, ⟨24641, []⟩, ⟨24642, []⟩, ⟨24643, []⟩, ⟨24644, []⟩, ⟨24645, []⟩, ⟨24646, []⟩, ⟨24647, []⟩, ⟨24648, []⟩, ⟨24649, []⟩, ⟨24650, []⟩, ⟨24651, []⟩, ⟨24652, []⟩, ⟨24653, []⟩, ⟨24654, []⟩, ⟨24655, []⟩, ⟨24656, []⟩, ⟨24657, []⟩, ⟨24658, []⟩, ⟨24659, []⟩, ⟨24660, []⟩, ⟨24661, []⟩, ⟨24662, []⟩, ⟨24663, []⟩, ⟨24664, []⟩, ⟨24665, []⟩, ⟨24666, []⟩, ⟨24667, []⟩, ⟨24668, []⟩, ⟨24669, []⟩, ⟨24670, []⟩, ⟨24671, []⟩, ⟨24672, []⟩, ⟨24673, []⟩, ⟨24674, []⟩, ⟨24675, []⟩, ⟨24676, []⟩, ⟨24677, []⟩, ⟨24678, []⟩, ⟨24679, []⟩, ⟨24680, []⟩, ⟨24681, []⟩, ⟨24682, []⟩, ⟨24683, []⟩, ⟨24684, []⟩, ⟨24685, []⟩, ⟨24686, []⟩, ⟨24687, []⟩, ⟨24688, []⟩, ⟨24689, []⟩, ⟨24690, []⟩, ⟨24691, []⟩, ⟨24692, []⟩, ⟨24693, []⟩, ⟨24694, []⟩, ⟨24695, []⟩, ⟨24696, []⟩, ⟨24697, []⟩, ⟨24698, []⟩, ⟨24699, []⟩, ⟨24700, []⟩, ⟨24701, []⟩, ⟨24702, []⟩, ⟨24703, []⟩, ⟨24704, []⟩, ⟨24705, []⟩, ⟨24706, []⟩, ⟨24707, []⟩, ⟨24708, []⟩, ⟨24709, []⟩, ⟨24710, []⟩, ⟨24711, []⟩, ⟨24712, []⟩, ⟨24713, []⟩, ⟨24714, []⟩, ⟨24715, []⟩, ⟨24716, []⟩, ⟨24717, []⟩, ⟨24718, []⟩, ⟨24719, []⟩, ⟨24720, []⟩, ⟨24721, []⟩, ⟨24722, []⟩, ⟨24723, []⟩, ⟨24724, []⟩, ⟨24725, []⟩, ⟨24726, []⟩, ⟨24727, []⟩, ⟨24728, []⟩, ⟨24729, []⟩, ⟨24730, []⟩, ⟨24731, []⟩, ⟨24732, []⟩, ⟨24733, []⟩, ⟨24734, []⟩, ⟨24735, []⟩, ⟨24736, []⟩, ⟨24737, []⟩, ⟨24738, []⟩, ⟨24739, []⟩, ⟨24740, []⟩, ⟨24741, []⟩, ⟨24742, []⟩, ⟨24743, []⟩, ⟨24744, []⟩, ⟨24745, []⟩, ⟨24746, []⟩, ⟨24747, []⟩, ⟨24748, []⟩, ⟨24749, []⟩, ⟨24750, []⟩, ⟨24751, []⟩, ⟨24752, []⟩, ⟨24753, []⟩, ⟨24754, []⟩, ⟨24755, []⟩, ⟨24756, []⟩]

abbrev RouteRow138Check (j : Fin 201) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 201, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10
  · exact RouteRow138Section11
  · exact RouteRow138Section12



def RouteRow139 : Array (Route 1) := #[⟨24757, []⟩, ⟨24758, []⟩, ⟨24759, []⟩, ⟨24760, []⟩, ⟨24761, []⟩, ⟨24762, []⟩, ⟨24763, []⟩, ⟨24764, []⟩, ⟨24765, []⟩, ⟨24766, []⟩, ⟨24767, []⟩, ⟨24768, []⟩, ⟨24769, []⟩, ⟨24770, []⟩, ⟨24771, []⟩, ⟨24772, []⟩, ⟨24773, []⟩, ⟨24774, []⟩, ⟨24775, []⟩, ⟨24776, []⟩, ⟨24777, []⟩, ⟨24778, []⟩, ⟨24779, []⟩, ⟨24780, []⟩, ⟨24781, []⟩, ⟨24782, []⟩, ⟨24783, []⟩, ⟨24784, []⟩, ⟨24785, []⟩, ⟨24786, []⟩, ⟨24787, []⟩, ⟨24788, []⟩, ⟨24789, []⟩, ⟨24790, []⟩, ⟨24791, []⟩, ⟨24792, []⟩, ⟨24793, []⟩, ⟨24794, []⟩, ⟨24795, []⟩, ⟨24796, []⟩, ⟨24797, []⟩, ⟨24798, []⟩, ⟨24799, []⟩, ⟨24800, []⟩, ⟨24801, []⟩, ⟨24802, []⟩, ⟨24803, []⟩, ⟨24804, []⟩, ⟨24805, []⟩, ⟨24806, []⟩, ⟨24807, []⟩, ⟨24808, []⟩, ⟨24809, []⟩, ⟨24810, []⟩, ⟨24811, []⟩, ⟨24812, []⟩, ⟨24813, []⟩, ⟨24814, []⟩, ⟨24815, []⟩, ⟨24816, []⟩, ⟨24817, []⟩, ⟨24818, []⟩, ⟨24819, []⟩, ⟨24820, []⟩, ⟨24821, []⟩, ⟨24822, []⟩, ⟨24823, []⟩, ⟨24824, []⟩, ⟨24825, []⟩, ⟨24826, []⟩, ⟨24827, []⟩, ⟨24828, []⟩, ⟨24829, []⟩, ⟨24830, []⟩, ⟨24831, []⟩, ⟨24832, []⟩, ⟨24833, []⟩, ⟨24834, []⟩, ⟨24835, []⟩, ⟨24836, []⟩, ⟨24837, []⟩, ⟨24838, []⟩, ⟨24839, []⟩, ⟨24840, []⟩, ⟨24841, []⟩, ⟨24842, []⟩, ⟨24843, []⟩, ⟨24844, []⟩, ⟨24845, []⟩, ⟨24846, []⟩, ⟨24847, []⟩, ⟨24848, []⟩, ⟨24849, []⟩, ⟨24850, []⟩, ⟨24851, []⟩, ⟨24852, []⟩, ⟨24853, []⟩, ⟨24854, []⟩, ⟨24855, []⟩, ⟨24856, []⟩, ⟨24857, []⟩, ⟨24858, []⟩, ⟨24859, []⟩, ⟨24860, []⟩, ⟨24861, []⟩, ⟨24862, []⟩, ⟨24863, []⟩, ⟨24864, []⟩, ⟨24865, []⟩, ⟨24866, []⟩, ⟨24867, []⟩, ⟨24868, []⟩, ⟨24869, []⟩, ⟨24870, []⟩, ⟨24871, []⟩, ⟨24872, []⟩, ⟨24873, []⟩, ⟨24874, []⟩, ⟨24875, []⟩, ⟨24876, []⟩, ⟨24877, []⟩, ⟨24878, []⟩, ⟨24879, []⟩, ⟨24880, []⟩, ⟨24881, []⟩, ⟨24882, []⟩, ⟨24883, []⟩, ⟨24884, []⟩, ⟨24885, []⟩, ⟨24886, []⟩, ⟨24887, []⟩, ⟨24888, []⟩, ⟨24889, []⟩, ⟨24890, []⟩, ⟨24891, []⟩, ⟨24892, []⟩, ⟨24893, []⟩, ⟨24894, []⟩, ⟨24895, []⟩, ⟨24896, []⟩, ⟨24897, []⟩, ⟨24898, []⟩, ⟨24899, []⟩, ⟨24900, []⟩, ⟨24901, []⟩, ⟨24902, []⟩, ⟨24903, []⟩, ⟨24904, []⟩, ⟨24905, []⟩, ⟨24906, []⟩, ⟨24907, []⟩, ⟨24908, []⟩, ⟨24909, []⟩, ⟨24910, []⟩, ⟨24911, []⟩, ⟨24912, []⟩, ⟨24913, []⟩, ⟨24914, []⟩, ⟨24915, []⟩, ⟨24916, []⟩, ⟨24917, []⟩, ⟨24918, []⟩, ⟨24919, []⟩, ⟨24920, []⟩, ⟨24921, []⟩, ⟨24922, []⟩, ⟨24923, []⟩, ⟨24924, []⟩, ⟨24925, []⟩, ⟨24926, []⟩, ⟨24927, []⟩, ⟨24928, []⟩, ⟨24929, []⟩, ⟨24930, []⟩, ⟨24931, []⟩, ⟨24932, []⟩, ⟨24933, []⟩, ⟨24934, []⟩, ⟨24935, []⟩, ⟨24936, []⟩, ⟨24937, []⟩, ⟨24938, []⟩, ⟨24939, []⟩, ⟨24940, []⟩, ⟨24941, []⟩, ⟨24942, []⟩, ⟨24943, []⟩, ⟨24944, []⟩, ⟨24945, []⟩, ⟨24946, []⟩, ⟨24947, []⟩, ⟨24948, []⟩, ⟨24949, []⟩, ⟨24950, []⟩, ⟨24951, []⟩, ⟨24952, []⟩, ⟨24953, []⟩, ⟨24954, []⟩, ⟨24955, []⟩, ⟨24956, []⟩]

abbrev RouteRow139Check (j : Fin 200) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (139, 139 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 200, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10
  · exact RouteRow139Section11
  · exact RouteRow139Section12



end EN.Certificate.ReplayFlagActions.Block345
