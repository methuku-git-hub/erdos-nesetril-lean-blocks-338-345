module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨1, [0]⟩, ⟨2, [0]⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨14, [0]⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨34, [0]⟩, ⟨43, [0]⟩, ⟨46, [0]⟩, ⟨47, [0]⟩, ⟨48, [0]⟩, ⟨44, [0]⟩, ⟨45, [0]⟩, ⟨49, [0]⟩, ⟨50, [0]⟩, ⟨35, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨36, [0]⟩, ⟨37, [0]⟩, ⟨38, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨51, [0]⟩, ⟨55, [0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨54, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨61, [0]⟩, ⟨62, [0]⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨64, [0]⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨65, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨66, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨71, [0]⟩, ⟨73, [0]⟩, ⟨72, [0]⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨75, [0]⟩, ⟨76, [0]⟩, ⟨77, [0]⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨79, [0]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨85, [0]⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨89, [0]⟩, ⟨93, [0]⟩, ⟨94, [0]⟩, ⟨90, [0]⟩, ⟨91, [0]⟩, ⟨92, [0]⟩, ⟨95, [0]⟩, ⟨96, [0]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨100, [0]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨103, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨104, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨109, [0]⟩, ⟨110, [0]⟩, ⟨120, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨125, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨126, [0]⟩, ⟨127, [0]⟩, ⟨128, [0]⟩, ⟨111, [0]⟩, ⟨115, [0]⟩, ⟨116, [0]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨114, [0]⟩, ⟨117, [0]⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨129, [0]⟩, ⟨133, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨130, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨138, [0]⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨140, [0]⟩, ⟨141, [0]⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨143, [0]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨145, [0]⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨146, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨151, [0]⟩, ⟨153, [0]⟩, ⟨152, [0]⟩, ⟨154, [0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨156, [0]⟩, ⟨157, [0]⟩, ⟨158, [0]⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨160, [0]⟩, ⟨161, []⟩]

abbrev RouteRow000Check (j : Fin 302) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 302, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14
  · exact RouteRow000Section15
  · exact RouteRow000Section16
  · exact RouteRow000Section17
  · exact RouteRow000Section18



def RouteRow001 : Array (Route 1) := #[⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩]

abbrev RouteRow001Check (j : Fin 301) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 301 (0 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 301 (1 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 301 (2 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 301 (3 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 301 (4 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 301 (5 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 301 (6 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 301 (7 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section8 : ∀ j : Fin (indexSliceWidth 301 (8 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (8 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section9 : ∀ j : Fin (indexSliceWidth 301 (9 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (9 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section10 : ∀ j : Fin (indexSliceWidth 301 (10 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (10 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section11 : ∀ j : Fin (indexSliceWidth 301 (11 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (11 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section12 : ∀ j : Fin (indexSliceWidth 301 (12 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (12 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section13 : ∀ j : Fin (indexSliceWidth 301 (13 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (13 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section14 : ∀ j : Fin (indexSliceWidth 301 (14 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (14 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section15 : ∀ j : Fin (indexSliceWidth 301 (15 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (15 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section16 : ∀ j : Fin (indexSliceWidth 301 (16 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (16 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section17 : ∀ j : Fin (indexSliceWidth 301 (17 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (17 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section18 : ∀ j : Fin (indexSliceWidth 301 (18 : Fin ((301 + 15) / 16))),
    RouteRow001Check (indexFromSlice (18 : Fin ((301 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 301, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5
  · exact RouteRow001Section6
  · exact RouteRow001Section7
  · exact RouteRow001Section8
  · exact RouteRow001Section9
  · exact RouteRow001Section10
  · exact RouteRow001Section11
  · exact RouteRow001Section12
  · exact RouteRow001Section13
  · exact RouteRow001Section14
  · exact RouteRow001Section15
  · exact RouteRow001Section16
  · exact RouteRow001Section17
  · exact RouteRow001Section18



def RouteRow002 : Array (Route 1) := #[⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩]

abbrev RouteRow002Check (j : Fin 300) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 300 (0 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 300 (1 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 300 (2 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 300 (3 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 300 (4 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 300 (5 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section6 : ∀ j : Fin (indexSliceWidth 300 (6 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (6 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section7 : ∀ j : Fin (indexSliceWidth 300 (7 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (7 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section8 : ∀ j : Fin (indexSliceWidth 300 (8 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (8 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section9 : ∀ j : Fin (indexSliceWidth 300 (9 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (9 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section10 : ∀ j : Fin (indexSliceWidth 300 (10 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (10 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section11 : ∀ j : Fin (indexSliceWidth 300 (11 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (11 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section12 : ∀ j : Fin (indexSliceWidth 300 (12 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (12 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section13 : ∀ j : Fin (indexSliceWidth 300 (13 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (13 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section14 : ∀ j : Fin (indexSliceWidth 300 (14 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (14 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section15 : ∀ j : Fin (indexSliceWidth 300 (15 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (15 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section16 : ∀ j : Fin (indexSliceWidth 300 (16 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (16 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section17 : ∀ j : Fin (indexSliceWidth 300 (17 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (17 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section18 : ∀ j : Fin (indexSliceWidth 300 (18 : Fin ((300 + 15) / 16))),
    RouteRow002Check (indexFromSlice (18 : Fin ((300 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 300, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5
  · exact RouteRow002Section6
  · exact RouteRow002Section7
  · exact RouteRow002Section8
  · exact RouteRow002Section9
  · exact RouteRow002Section10
  · exact RouteRow002Section11
  · exact RouteRow002Section12
  · exact RouteRow002Section13
  · exact RouteRow002Section14
  · exact RouteRow002Section15
  · exact RouteRow002Section16
  · exact RouteRow002Section17
  · exact RouteRow002Section18



def RouteRow003 : Array (Route 1) := #[⟨162, [0]⟩, ⟨163, [0]⟩, ⟨166, [0]⟩, ⟨180, [0]⟩, ⟨181, [0]⟩, ⟨186, [0]⟩, ⟨187, [0]⟩, ⟨188, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨182, [0]⟩, ⟨183, [0]⟩, ⟨184, [0]⟩, ⟨185, [0]⟩, ⟨191, [0]⟩, ⟨192, [0]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨174, [0]⟩, ⟨175, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨171, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨178, [0]⟩, ⟨179, [0]⟩, ⟨193, [0]⟩, ⟨197, [0]⟩, ⟨198, [0]⟩, ⟨199, [0]⟩, ⟨194, [0]⟩, ⟨195, [0]⟩, ⟨196, [0]⟩, ⟨200, [0]⟩, ⟨239, [0]⟩, ⟨240, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨247, [0]⟩, ⟨248, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨249, [0]⟩, ⟨250, [0]⟩, ⟨251, [0]⟩, ⟨260, [0]⟩, ⟨263, [0]⟩, ⟨264, [0]⟩, ⟨265, [0]⟩, ⟨261, [0]⟩, ⟨262, [0]⟩, ⟨266, [0]⟩, ⟨267, [0]⟩, ⟨252, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨253, [0]⟩, ⟨254, [0]⟩, ⟨255, [0]⟩, ⟨258, [0]⟩, ⟨259, [0]⟩, ⟨268, [0]⟩, ⟨272, [0]⟩, ⟨273, [0]⟩, ⟨274, [0]⟩, ⟨269, [0]⟩, ⟨270, [0]⟩, ⟨271, [0]⟩, ⟨275, [0]⟩, ⟨276, [0]⟩, ⟨201, [0]⟩, ⟨202, [0]⟩, ⟨207, [0]⟩, ⟨208, [0]⟩, ⟨209, [0]⟩, ⟨210, [0]⟩, ⟨203, [0]⟩, ⟨204, [0]⟩, ⟨205, [0]⟩, ⟨206, [0]⟩, ⟨211, [0]⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨222, [0]⟩, ⟨225, [0]⟩, ⟨226, [0]⟩, ⟨227, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨228, [0]⟩, ⟨229, [0]⟩, ⟨214, [0]⟩, ⟨218, [0]⟩, ⟨219, [0]⟩, ⟨215, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨220, [0]⟩, ⟨221, [0]⟩, ⟨230, [0]⟩, ⟨234, [0]⟩, ⟨235, [0]⟩, ⟨236, [0]⟩, ⟨231, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨277, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨278, [0]⟩, ⟨279, [0]⟩, ⟨282, [0]⟩, ⟨284, [0]⟩, ⟨283, [0]⟩, ⟨294, [0]⟩, ⟨297, [0]⟩, ⟨298, [0]⟩, ⟨299, [0]⟩, ⟨295, [0]⟩, ⟨296, [0]⟩, ⟨300, [0]⟩, ⟨302, [0]⟩, ⟨301, [0]⟩, ⟨285, [0]⟩, ⟨289, [0]⟩, ⟨290, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨288, [0]⟩, ⟨291, [0]⟩, ⟨293, [0]⟩, ⟨292, [0]⟩, ⟨303, [0]⟩, ⟨307, [0]⟩, ⟨308, [0]⟩, ⟨309, [0]⟩, ⟨304, [0]⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨310, [0]⟩, ⟨312, [0]⟩, ⟨311, [0]⟩, ⟨313, [0]⟩, ⟨314, [0]⟩, ⟨319, [0]⟩, ⟨320, [0]⟩, ⟨321, [0]⟩, ⟨322, [0]⟩, ⟨315, [0]⟩, ⟨316, [0]⟩, ⟨317, [0]⟩, ⟨318, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨325, [0]⟩, ⟨334, [0]⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨339, [0]⟩, ⟨335, [0]⟩, ⟨336, [0]⟩, ⟨340, [0]⟩, ⟨341, [0]⟩, ⟨326, [0]⟩, ⟨330, [0]⟩, ⟨331, [0]⟩, ⟨327, [0]⟩, ⟨328, [0]⟩, ⟨329, [0]⟩, ⟨332, [0]⟩, ⟨333, [0]⟩, ⟨342, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨348, [0]⟩, ⟨343, [0]⟩, ⟨344, [0]⟩, ⟨345, [0]⟩, ⟨349, [0]⟩, ⟨350, [0]⟩, ⟨387, [0]⟩, ⟨390, [0]⟩, ⟨391, [0]⟩, ⟨388, [0]⟩, ⟨389, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨404, [0]⟩, ⟨407, [0]⟩, ⟨408, [0]⟩, ⟨409, [0]⟩, ⟨405, [0]⟩, ⟨406, [0]⟩, ⟨410, [0]⟩, ⟨411, [0]⟩, ⟨412, [0]⟩, ⟨395, [0]⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨396, [0]⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨401, [0]⟩, ⟨402, [0]⟩, ⟨403, [0]⟩, ⟨413, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨419, [0]⟩, ⟨414, [0]⟩, ⟨415, [0]⟩, ⟨416, [0]⟩, ⟨420, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨351, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨352, [0]⟩, ⟨353, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨358, [0]⟩, ⟨368, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨374, [0]⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨359, [0]⟩, ⟨363, [0]⟩, ⟨364, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨362, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨367, [0]⟩, ⟨377, [0]⟩, ⟨381, [0]⟩, ⟨382, [0]⟩, ⟨383, [0]⟩, ⟨378, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨423, [0]⟩, ⟨426, [0]⟩, ⟨427, [0]⟩, ⟨424, [0]⟩, ⟨425, [0]⟩, ⟨428, [0]⟩, ⟨430, [0]⟩, ⟨429, [0]⟩, ⟨431, [0]⟩, ⟨442, [0]⟩, ⟨445, [0]⟩, ⟨446, [0]⟩, ⟨447, [0]⟩, ⟨443, [0]⟩, ⟨444, [0]⟩, ⟨448, [0]⟩, ⟨450, [0]⟩, ⟨449, [0]⟩, ⟨451, [0]⟩, ⟨432, [0]⟩, ⟨436, [0]⟩, ⟨437, [0]⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨435, [0]⟩, ⟨438, [0]⟩, ⟨440, [0]⟩, ⟨439, [0]⟩, ⟨441, [0]⟩, ⟨452, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨458, [0]⟩, ⟨453, [0]⟩, ⟨454, [0]⟩, ⟨455, [0]⟩, ⟨459, [0]⟩, ⟨461, [0]⟩, ⟨460, [0]⟩, ⟨462, [0]⟩]

abbrev RouteRow003Check (j : Fin 299) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 299 (0 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 299 (1 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 299 (2 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 299 (3 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 299 (4 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 299 (5 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 299 (6 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 299 (7 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 299 (8 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 299 (9 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section10 : ∀ j : Fin (indexSliceWidth 299 (10 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (10 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section11 : ∀ j : Fin (indexSliceWidth 299 (11 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (11 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section12 : ∀ j : Fin (indexSliceWidth 299 (12 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (12 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section13 : ∀ j : Fin (indexSliceWidth 299 (13 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (13 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section14 : ∀ j : Fin (indexSliceWidth 299 (14 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (14 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section15 : ∀ j : Fin (indexSliceWidth 299 (15 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (15 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section16 : ∀ j : Fin (indexSliceWidth 299 (16 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (16 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section17 : ∀ j : Fin (indexSliceWidth 299 (17 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (17 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section18 : ∀ j : Fin (indexSliceWidth 299 (18 : Fin ((299 + 15) / 16))),
    RouteRow003Check (indexFromSlice (18 : Fin ((299 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 299, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7
  · exact RouteRow003Section8
  · exact RouteRow003Section9
  · exact RouteRow003Section10
  · exact RouteRow003Section11
  · exact RouteRow003Section12
  · exact RouteRow003Section13
  · exact RouteRow003Section14
  · exact RouteRow003Section15
  · exact RouteRow003Section16
  · exact RouteRow003Section17
  · exact RouteRow003Section18



end EN.Certificate.ReplayFlagActions.Block344
