module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨7, [1]⟩, ⟨8, [1]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨28, [1]⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨34, [1]⟩, ⟨35, [1]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨40, [1]⟩, ⟨41, [1]⟩, ⟨42, [1]⟩, ⟨43, [1]⟩, ⟨44, [1]⟩, ⟨45, [1]⟩, ⟨46, [1]⟩, ⟨47, [1]⟩, ⟨49, [1]⟩, ⟨48, [1]⟩, ⟨50, [1]⟩, ⟨51, [1]⟩, ⟨52, [1]⟩, ⟨53, [1]⟩, ⟨54, [1]⟩, ⟨55, [1]⟩, ⟨57, [1]⟩, ⟨56, [1]⟩, ⟨58, [1]⟩, ⟨59, [1]⟩, ⟨60, [1]⟩, ⟨61, [1]⟩, ⟨62, [1]⟩, ⟨63, [1]⟩, ⟨65, [1]⟩, ⟨64, [1]⟩, ⟨66, [1]⟩, ⟨67, [1]⟩, ⟨68, [1]⟩, ⟨69, [1]⟩, ⟨70, [1]⟩, ⟨71, [1]⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨73, [1]⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨77, [1]⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨79, [1]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨84, [1]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨86, [1]⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨91, [1]⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨93, [1]⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨99, [1]⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨102, [1]⟩, ⟨103, [1]⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨112, [1]⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨119, [1]⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨126, [1]⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨133, [1]⟩, ⟨135, [1]⟩, ⟨134, [1]⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨138, [1]⟩, ⟨139, [1]⟩, ⟨140, [1]⟩, ⟨141, [1]⟩, ⟨143, [1]⟩, ⟨142, [1]⟩, ⟨144, [1]⟩, ⟨145, [1]⟩, ⟨146, [1]⟩, ⟨147, [1]⟩, ⟨148, [1]⟩, ⟨149, [1]⟩, ⟨150, [1]⟩, ⟨152, [1]⟩, ⟨151, [1]⟩, ⟨153, [1]⟩, ⟨154, [1]⟩, ⟨155, [1]⟩, ⟨156, [1]⟩, ⟨157, [1]⟩, ⟨158, [1]⟩, ⟨159, [1]⟩, ⟨161, [1]⟩, ⟨160, [1]⟩, ⟨162, [1]⟩, ⟨163, [1]⟩, ⟨164, [1]⟩, ⟨165, [1]⟩, ⟨166, [1]⟩, ⟨167, [1]⟩, ⟨168, [1]⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨170, [1]⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨174, [1]⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨177, [1]⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨182, [1]⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨190, [1]⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨193, [1]⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨199, [1]⟩, ⟨200, []⟩]
def RouteRow000Reversals : ℕ := 4

abbrev RouteRow000Check (j : Fin 302) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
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



def RouteRow004 : Array (Route 2) := #[⟨3, []⟩, ⟨4, [1, 0]⟩, ⟨4, [0]⟩, ⟨3, [0, 0]⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨205, [1]⟩, ⟨206, [1]⟩, ⟨203, [0, 0]⟩, ⟨204, [0, 0]⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨214, [1]⟩, ⟨215, [1]⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨224, [1]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨230, [1, 0, 0]⟩, ⟨231, [1, 0, 0]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨241, [1, 0, 0]⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨230, [1]⟩, ⟨231, [1]⟩, ⟨234, [1]⟩, ⟨235, [1]⟩, ⟨232, [1]⟩, ⟨233, [1]⟩, ⟨230, [0, 0]⟩, ⟨231, [0, 0]⟩, ⟨236, [1]⟩, ⟨237, [1]⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨240, [1]⟩, ⟨241, [1]⟩, ⟨243, [1]⟩, ⟨242, [1]⟩, ⟨241, [0, 0]⟩, ⟨244, [1]⟩, ⟨245, [1]⟩, ⟨246, [1]⟩, ⟨247, [1]⟩, ⟨248, [1]⟩, ⟨250, [1]⟩, ⟨249, [1]⟩, ⟨251, [1]⟩, ⟨252, [1]⟩, ⟨253, [1]⟩, ⟨254, [1]⟩, ⟨255, [1]⟩, ⟨256, [1]⟩, ⟨258, [1]⟩, ⟨257, [1]⟩, ⟨259, [1]⟩, ⟨260, [1]⟩, ⟨261, [1]⟩, ⟨262, [1]⟩, ⟨263, [1]⟩, ⟨264, [1]⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨266, [1]⟩, ⟨265, [0, 0]⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨269, [1]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨271, [1]⟩, ⟨270, [0, 0]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨275, [1]⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨277, [1]⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨282, [1]⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨284, [1]⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨290, [1]⟩, ⟨216, [0, 0]⟩, ⟨217, [0, 0]⟩, ⟨214, [1, 0, 0]⟩, ⟨215, [1, 0, 0]⟩, ⟨214, [0, 0]⟩, ⟨215, [0, 0]⟩, ⟨212, [0, 0]⟩, ⟨213, [0, 0]⟩, ⟨218, [0, 0]⟩, ⟨219, [0, 0]⟩, ⟨221, [0, 0]⟩, ⟨222, [0, 0]⟩, ⟨220, [0, 0]⟩, ⟨225, [0, 0]⟩, ⟨224, [1, 0, 0]⟩, ⟨224, [0, 0]⟩, ⟨223, [0, 0]⟩, ⟨226, [0, 0]⟩, ⟨227, [0, 0]⟩, ⟨229, [0, 0]⟩, ⟨228, [0, 0]⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨292, [1]⟩, ⟨291, [0, 0]⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨294, [0, 0]⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨297, [1]⟩, ⟨296, [0, 0]⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨300, [0, 0]⟩, ⟨251, [1, 0, 0]⟩, ⟨249, [1, 0, 0]⟩, ⟨250, [1, 0, 0]⟩, ⟨248, [1, 0, 0]⟩, ⟨252, [1, 0, 0]⟩, ⟨254, [1, 0, 0]⟩, ⟨255, [1, 0, 0]⟩, ⟨253, [1, 0, 0]⟩, ⟨259, [1, 0, 0]⟩, ⟨257, [1, 0, 0]⟩, ⟨258, [1, 0, 0]⟩, ⟨256, [1, 0, 0]⟩, ⟨260, [1, 0, 0]⟩, ⟨261, [1, 0, 0]⟩, ⟨263, [1, 0, 0]⟩, ⟨264, [1, 0, 0]⟩, ⟨262, [1, 0, 0]⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨302, [1, 0, 0]⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨306, [1, 0, 0]⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨309, [1, 0, 0]⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨314, [1, 0, 0]⟩, ⟨251, [0, 0]⟩, ⟨250, [0, 0]⟩, ⟨249, [0, 0]⟩, ⟨248, [0, 0]⟩, ⟨252, [0, 0]⟩, ⟨254, [0, 0]⟩, ⟨255, [0, 0]⟩, ⟨253, [0, 0]⟩, ⟨259, [0, 0]⟩, ⟨258, [0, 0]⟩, ⟨257, [0, 0]⟩, ⟨256, [0, 0]⟩, ⟨260, [0, 0]⟩, ⟨261, [0, 0]⟩, ⟨263, [0, 0]⟩, ⟨264, [0, 0]⟩, ⟨262, [0, 0]⟩, ⟨302, [1]⟩, ⟨304, [1]⟩, ⟨303, [1]⟩, ⟨302, [0, 0]⟩, ⟨305, [1]⟩, ⟨306, [1]⟩, ⟨307, [1]⟩, ⟨308, [1]⟩, ⟨306, [0, 0]⟩, ⟨309, [1]⟩, ⟨311, [1]⟩, ⟨310, [1]⟩, ⟨309, [0, 0]⟩, ⟨312, [1]⟩, ⟨313, [1]⟩, ⟨314, [1]⟩, ⟨315, [1]⟩, ⟨316, [1]⟩, ⟨314, [0, 0]⟩, ⟨278, [0, 0]⟩, ⟨277, [1, 0, 0]⟩, ⟨277, [0, 0]⟩, ⟨276, [0, 0]⟩, ⟨279, [0, 0]⟩, ⟨281, [0, 0]⟩, ⟨282, [1, 0, 0]⟩, ⟨282, [0, 0]⟩, ⟨280, [0, 0]⟩, ⟨285, [0, 0]⟩, ⟨284, [1, 0, 0]⟩, ⟨284, [0, 0]⟩, ⟨283, [0, 0]⟩, ⟨286, [0, 0]⟩, ⟨287, [0, 0]⟩, ⟨289, [0, 0]⟩, ⟨290, [1, 0, 0]⟩, ⟨290, [0, 0]⟩, ⟨288, [0, 0]⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨318, [1]⟩, ⟨317, [0, 0]⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨322, [1]⟩, ⟨320, [0, 0]⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨324, [1]⟩, ⟨323, [0, 0]⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨329, [1]⟩, ⟨327, [0, 0]⟩]
def RouteRow004Reversals : ℕ := 15

abbrev RouteRow004Check (j : Fin 302) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow004Reversals j.val == 1)
    (4, 0 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow004Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 302, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5
  · exact RouteRow004Section6
  · exact RouteRow004Section7
  · exact RouteRow004Section8
  · exact RouteRow004Section9
  · exact RouteRow004Section10
  · exact RouteRow004Section11
  · exact RouteRow004Section12
  · exact RouteRow004Section13
  · exact RouteRow004Section14
  · exact RouteRow004Section15
  · exact RouteRow004Section16
  · exact RouteRow004Section17
  · exact RouteRow004Section18



def RouteRow006 : Array (Route 2) := #[⟨5, []⟩, ⟨7, [1, 0]⟩, ⟨7, [0]⟩, ⟨9, [0, 0]⟩, ⟨203, []⟩, ⟨205, [0]⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨332, [0]⟩, ⟨333, [1]⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨343, [1]⟩, ⟨344, [1]⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨353, [1]⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨359, [1]⟩, ⟨360, [1]⟩, ⟨363, [1]⟩, ⟨364, [1]⟩, ⟨361, [1]⟩, ⟨362, [1]⟩, ⟨365, [1]⟩, ⟨366, [1]⟩, ⟨367, [1]⟩, ⟨368, [1]⟩, ⟨369, [1]⟩, ⟨370, [1]⟩, ⟨371, [1]⟩, ⟨372, [1]⟩, ⟨374, [1]⟩, ⟨373, [1]⟩, ⟨375, [1]⟩, ⟨376, [1]⟩, ⟨377, [1]⟩, ⟨378, [1]⟩, ⟨379, [1]⟩, ⟨380, [1]⟩, ⟨382, [1]⟩, ⟨381, [1]⟩, ⟨383, [1]⟩, ⟨384, [1]⟩, ⟨385, [1]⟩, ⟨386, [1]⟩, ⟨387, [1]⟩, ⟨388, [1]⟩, ⟨390, [1]⟩, ⟨389, [1]⟩, ⟨391, [1]⟩, ⟨392, [1]⟩, ⟨393, [1]⟩, ⟨394, [1]⟩, ⟨395, [1]⟩, ⟨396, [1]⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨398, [1]⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨402, [1]⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨404, [1]⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨409, [1]⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨411, [1]⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨416, [1]⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨418, [1]⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨424, [1]⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨427, [1]⟩, ⟨428, [1]⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨437, [1]⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨444, [1]⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨451, [1]⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨458, [1]⟩, ⟨460, [1]⟩, ⟨459, [1]⟩, ⟨461, [1]⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨464, [1]⟩, ⟨465, [1]⟩, ⟨466, [1]⟩, ⟨468, [1]⟩, ⟨467, [1]⟩, ⟨469, [1]⟩, ⟨470, [1]⟩, ⟨471, [1]⟩, ⟨472, [1]⟩, ⟨473, [1]⟩, ⟨474, [1]⟩, ⟨475, [1]⟩, ⟨477, [1]⟩, ⟨476, [1]⟩, ⟨478, [1]⟩, ⟨479, [1]⟩, ⟨480, [1]⟩, ⟨481, [1]⟩, ⟨482, [1]⟩, ⟨483, [1]⟩, ⟨484, [1]⟩, ⟨486, [1]⟩, ⟨485, [1]⟩, ⟨487, [1]⟩, ⟨488, [1]⟩, ⟨489, [1]⟩, ⟨490, [1]⟩, ⟨491, [1]⟩, ⟨492, [1]⟩, ⟨493, [1]⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨495, [1]⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨499, [1]⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨502, [1]⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨507, [1]⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨510, [1]⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨515, [1]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨518, [1]⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨524, [1]⟩, ⟨525, []⟩]
def RouteRow006Reversals : ℕ := 1087

abbrev RouteRow006Check (j : Fin 302) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 0 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow006Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 302, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9
  · exact RouteRow006Section10
  · exact RouteRow006Section11
  · exact RouteRow006Section12
  · exact RouteRow006Section13
  · exact RouteRow006Section14
  · exact RouteRow006Section15
  · exact RouteRow006Section16
  · exact RouteRow006Section17
  · exact RouteRow006Section18



def RouteRow007 : Array (Route 2) := #[⟨6, []⟩, ⟨8, [1, 0]⟩, ⟨8, [0]⟩, ⟨10, [0, 0]⟩, ⟨204, []⟩, ⟨206, [0]⟩, ⟨331, []⟩, ⟨526, []⟩, ⟨333, [1, 0]⟩, ⟨527, []⟩, ⟨333, [0]⟩, ⟨527, [0]⟩, ⟨335, [0, 0]⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨536, [1]⟩, ⟨537, [1]⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨546, [1]⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨552, [1]⟩, ⟨553, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨554, [1]⟩, ⟨555, [1]⟩, ⟨558, [1]⟩, ⟨559, [1]⟩, ⟨560, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨563, [1]⟩, ⟨564, [1]⟩, ⟨565, [1]⟩, ⟨567, [1]⟩, ⟨566, [1]⟩, ⟨568, [1]⟩, ⟨569, [1]⟩, ⟨570, [1]⟩, ⟨571, [1]⟩, ⟨572, [1]⟩, ⟨573, [1]⟩, ⟨575, [1]⟩, ⟨574, [1]⟩, ⟨576, [1]⟩, ⟨577, [1]⟩, ⟨578, [1]⟩, ⟨579, [1]⟩, ⟨580, [1]⟩, ⟨581, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨585, [1]⟩, ⟨586, [1]⟩, ⟨587, [1]⟩, ⟨588, [1]⟩, ⟨589, [1]⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨591, [1]⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨595, [1]⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨597, [1]⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨602, [1]⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨604, [1]⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [1]⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨611, [1]⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨617, [1]⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨620, [1]⟩, ⟨621, [1]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨630, [1]⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨637, [1]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨644, [1]⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨651, [1]⟩, ⟨653, [1]⟩, ⟨652, [1]⟩, ⟨654, [1]⟩, ⟨655, [1]⟩, ⟨656, [1]⟩, ⟨657, [1]⟩, ⟨658, [1]⟩, ⟨659, [1]⟩, ⟨661, [1]⟩, ⟨660, [1]⟩, ⟨662, [1]⟩, ⟨663, [1]⟩, ⟨664, [1]⟩, ⟨665, [1]⟩, ⟨666, [1]⟩, ⟨667, [1]⟩, ⟨668, [1]⟩, ⟨670, [1]⟩, ⟨669, [1]⟩, ⟨671, [1]⟩, ⟨672, [1]⟩, ⟨673, [1]⟩, ⟨674, [1]⟩, ⟨675, [1]⟩, ⟨676, [1]⟩, ⟨677, [1]⟩, ⟨679, [1]⟩, ⟨678, [1]⟩, ⟨680, [1]⟩, ⟨681, [1]⟩, ⟨682, [1]⟩, ⟨683, [1]⟩, ⟨684, [1]⟩, ⟨685, [1]⟩, ⟨686, [1]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨688, [1]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨692, [1]⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨695, [1]⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨700, [1]⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨703, [1]⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨708, [1]⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨711, [1]⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨717, [1]⟩, ⟨718, []⟩]
def RouteRow007Reversals : ℕ := 7551

abbrev RouteRow007Check (j : Fin 302) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 0 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 302, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13
  · exact RouteRow007Section14
  · exact RouteRow007Section15
  · exact RouteRow007Section16
  · exact RouteRow007Section17
  · exact RouteRow007Section18



end EN.Certificate.ReplayFlagActions.Block342
