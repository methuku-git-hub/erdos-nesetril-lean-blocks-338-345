module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨3, [1]⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨7, [1]⟩, ⟨8, [1]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨12, [1]⟩, ⟨13, [1]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨22, [1]⟩, ⟨23, [1]⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨28, [1]⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨31, [1]⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨34, [1]⟩, ⟨35, [1]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨40, [1]⟩, ⟨41, [1]⟩, ⟨44, [1]⟩, ⟨45, [1]⟩, ⟨42, [1]⟩, ⟨43, [1]⟩, ⟨46, [1]⟩, ⟨47, [1]⟩, ⟨48, [1]⟩, ⟨49, [1]⟩, ⟨51, [1]⟩, ⟨50, [1]⟩, ⟨52, [1]⟩, ⟨53, [1]⟩, ⟨55, [1]⟩, ⟨54, [1]⟩, ⟨56, [1]⟩, ⟨57, [1]⟩, ⟨58, [1]⟩, ⟨60, [1]⟩, ⟨59, [1]⟩, ⟨61, [1]⟩, ⟨63, [1]⟩, ⟨62, [1]⟩, ⟨64, [1]⟩, ⟨65, [1]⟩, ⟨66, [1]⟩, ⟨67, [1]⟩, ⟨69, [1]⟩, ⟨68, [1]⟩, ⟨70, [1]⟩, ⟨71, [1]⟩, ⟨73, [1]⟩, ⟨72, [1]⟩, ⟨74, [1]⟩, ⟨75, [1]⟩, ⟨76, [1]⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨78, [1]⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨80, [1]⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨82, [1]⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨84, [1]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨87, [1]⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨89, [1]⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨91, [1]⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨93, [1]⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨96, [1]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨98, [1]⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨101, [1]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨104, [1]⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨107, [1]⟩, ⟨108, [1]⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨111, [1]⟩, ⟨112, [1]⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨117, [1]⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨120, [1]⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨124, [1]⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨126, [1]⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨131, [1]⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨134, [1]⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨138, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨141, [1]⟩, ⟨143, [1]⟩, ⟨142, [1]⟩, ⟨144, [1]⟩, ⟨145, [1]⟩, ⟨146, [1]⟩, ⟨147, [1]⟩, ⟨149, [1]⟩, ⟨148, [1]⟩, ⟨150, [1]⟩, ⟨151, [1]⟩, ⟨153, [1]⟩, ⟨152, [1]⟩, ⟨154, [1]⟩, ⟨155, [1]⟩, ⟨156, [1]⟩, ⟨157, [1]⟩, ⟨159, [1]⟩, ⟨158, [1]⟩, ⟨160, [1]⟩, ⟨162, [1]⟩, ⟨161, [1]⟩, ⟨163, [1]⟩, ⟨164, [1]⟩, ⟨165, [1]⟩, ⟨166, [1]⟩, ⟨167, [1]⟩, ⟨169, [1]⟩, ⟨168, [1]⟩, ⟨170, [1]⟩, ⟨171, [1]⟩, ⟨173, [1]⟩, ⟨172, [1]⟩, ⟨174, [1]⟩, ⟨175, [1]⟩, ⟨176, [1]⟩, ⟨177, [1]⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨179, [1]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [1]⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨183, [1]⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨186, [1]⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨189, [1]⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨191, [1]⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨194, [1]⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨196, [1]⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨199, [1]⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨202, [1]⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨205, [1]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨208, [1]⟩, ⟨209, []⟩]
def RouteRow000Reversals : ℕ := 4

abbrev RouteRow000Check (j : Fin 339) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section19 : ∀ j : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (19 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section20 : ∀ j : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (20 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section21 : ∀ j : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (21 : Fin ((339 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 339, RouteRow000Check j := by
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
  · exact RouteRow000Section19
  · exact RouteRow000Section20
  · exact RouteRow000Section21



def RouteRow003 : Array (Route 2) := #[⟨210, []⟩, ⟨211, []⟩, ⟨211, [0]⟩, ⟨211, [0, 0]⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨212, [0, 0]⟩, ⟨213, [0, 0]⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨217, [0]⟩, ⟨218, [0]⟩, ⟨217, [0, 0]⟩, ⟨218, [0, 0]⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨221, [1]⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨225, [1]⟩, ⟨226, [1]⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨231, [1]⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨234, [1]⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨221, [1, 0]⟩, ⟨222, [1, 0]⟩, ⟨219, [0, 0]⟩, ⟨220, [0, 0]⟩, ⟨221, [0, 0]⟩, ⟨222, [0, 0]⟩, ⟨223, [0, 0]⟩, ⟨224, [0, 0]⟩, ⟨225, [1, 0]⟩, ⟨226, [1, 0]⟩, ⟨228, [0, 0]⟩, ⟨229, [0, 0]⟩, ⟨225, [0, 0]⟩, ⟨226, [0, 0]⟩, ⟨227, [0, 0]⟩, ⟨231, [1, 0]⟩, ⟨230, [0, 0]⟩, ⟨231, [0, 0]⟩, ⟨232, [0, 0]⟩, ⟨233, [0, 0]⟩, ⟨234, [1, 0]⟩, ⟨236, [0, 0]⟩, ⟨234, [0, 0]⟩, ⟨235, [0, 0]⟩, ⟨237, []⟩, ⟨237, [1, 0]⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨241, [1, 0]⟩, ⟨242, [1, 0]⟩, ⟨243, []⟩, ⟨243, [1, 0]⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨248, [1, 0]⟩, ⟨249, [1, 0]⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨221, [0, 1]⟩, ⟨222, [0, 1]⟩, ⟨219, [0]⟩, ⟨220, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨228, [0]⟩, ⟨229, [0]⟩, ⟨225, [0]⟩, ⟨226, [0]⟩, ⟨225, [0, 1]⟩, ⟨226, [0, 1]⟩, ⟨227, [0]⟩, ⟨231, [0]⟩, ⟨231, [0, 1]⟩, ⟨230, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨236, [0]⟩, ⟨234, [0]⟩, ⟨234, [0, 1]⟩, ⟨235, [0]⟩, ⟨237, [1]⟩, ⟨238, [0]⟩, ⟨237, [0]⟩, ⟨239, [0]⟩, ⟨241, [1]⟩, ⟨240, [0]⟩, ⟨242, [1]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨243, [1]⟩, ⟨244, [0]⟩, ⟨243, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨248, [1]⟩, ⟨247, [0]⟩, ⟨249, [1]⟩, ⟨248, [0]⟩, ⟨249, [0]⟩, ⟨238, [0, 0]⟩, ⟨237, [0, 0]⟩, ⟨237, [0, 1]⟩, ⟨239, [0, 0]⟩, ⟨241, [0, 0]⟩, ⟨241, [0, 1]⟩, ⟨240, [0, 0]⟩, ⟨242, [0, 0]⟩, ⟨242, [0, 1]⟩, ⟨244, [0, 0]⟩, ⟨243, [0, 0]⟩, ⟨243, [0, 1]⟩, ⟨245, [0, 0]⟩, ⟨246, [0, 0]⟩, ⟨248, [0, 0]⟩, ⟨248, [0, 1]⟩, ⟨247, [0, 0]⟩, ⟨249, [0, 0]⟩, ⟨249, [0, 1]⟩, ⟨250, []⟩, ⟨250, [0, 0]⟩, ⟨250, [0]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨252, [0]⟩, ⟨253, []⟩, ⟨252, [0, 0]⟩, ⟨253, [0, 0]⟩, ⟨253, [0]⟩, ⟨254, []⟩, ⟨254, [0, 0]⟩, ⟨254, [0]⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨257, [0]⟩, ⟨258, []⟩, ⟨257, [0, 0]⟩, ⟨258, [0, 0]⟩, ⟨258, [0]⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨259, [0, 0]⟩, ⟨260, [0, 0]⟩, ⟨259, [0]⟩, ⟨260, [0]⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨263, [0]⟩, ⟨264, [0]⟩, ⟨263, [0, 0]⟩, ⟨264, [0, 0]⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨266, [0, 0]⟩, ⟨266, [0]⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨269, [0]⟩, ⟨269, [0, 0]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨272, [1]⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨274, [1]⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨279, [1]⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨282, [1]⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨272, [1, 0]⟩, ⟨271, [0, 0]⟩, ⟨272, [0, 0]⟩, ⟨273, [0, 0]⟩, ⟨274, [1, 0]⟩, ⟨276, [0, 0]⟩, ⟨274, [0, 0]⟩, ⟨275, [0, 0]⟩, ⟨277, [0, 0]⟩, ⟨279, [1, 0]⟩, ⟨278, [0, 0]⟩, ⟨279, [0, 0]⟩, ⟨280, [0, 0]⟩, ⟨281, [0, 0]⟩, ⟨282, [1, 0]⟩, ⟨284, [0, 0]⟩, ⟨282, [0, 0]⟩, ⟨283, [0, 0]⟩, ⟨285, [0, 0]⟩, ⟨286, []⟩, ⟨286, [1, 0]⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨290, [1, 0]⟩, ⟨291, [1, 0]⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨293, [1, 0]⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨298, [1, 0]⟩, ⟨299, [1, 0]⟩, ⟨300, []⟩, ⟨272, [0]⟩, ⟨272, [0, 1]⟩, ⟨271, [0]⟩, ⟨273, [0]⟩, ⟨276, [0]⟩, ⟨274, [0]⟩, ⟨274, [0, 1]⟩, ⟨275, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨279, [0, 1]⟩, ⟨278, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨282, [0]⟩, ⟨282, [0, 1]⟩, ⟨283, [0]⟩, ⟨285, [0]⟩, ⟨286, [1]⟩, ⟨287, [0]⟩, ⟨286, [0]⟩, ⟨288, [0]⟩, ⟨290, [1]⟩, ⟨289, [0]⟩, ⟨291, [1]⟩, ⟨290, [0]⟩, ⟨291, [0]⟩, ⟨292, [0]⟩, ⟨293, [1]⟩, ⟨294, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨296, [0]⟩, ⟨298, [1]⟩, ⟨297, [0]⟩, ⟨299, [1]⟩, ⟨298, [0]⟩, ⟨299, [0]⟩, ⟨300, [0]⟩, ⟨287, [0, 0]⟩, ⟨286, [0, 0]⟩, ⟨286, [0, 1]⟩, ⟨288, [0, 0]⟩, ⟨290, [0, 0]⟩, ⟨290, [0, 1]⟩, ⟨289, [0, 0]⟩, ⟨291, [0, 0]⟩, ⟨291, [0, 1]⟩, ⟨292, [0, 0]⟩, ⟨294, [0, 0]⟩, ⟨293, [0, 0]⟩, ⟨293, [0, 1]⟩, ⟨295, [0, 0]⟩, ⟨296, [0, 0]⟩, ⟨298, [0, 0]⟩, ⟨298, [0, 1]⟩, ⟨297, [0, 0]⟩, ⟨299, [0, 0]⟩, ⟨299, [0, 1]⟩, ⟨300, [0, 0]⟩, ⟨301, []⟩, ⟨301, [0, 0]⟩, ⟨301, [0]⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨303, [0]⟩, ⟨304, []⟩, ⟨303, [0, 0]⟩, ⟨304, [0, 0]⟩, ⟨304, [0]⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨306, [0, 0]⟩, ⟨306, [0]⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨309, [0]⟩, ⟨310, []⟩, ⟨309, [0, 0]⟩, ⟨310, [0, 0]⟩, ⟨310, [0]⟩, ⟨311, []⟩]
def RouteRow003Reversals : ℕ := 0

abbrev RouteRow003Check (j : Fin 336) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 336 (0 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 336 (1 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 336 (2 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 336 (3 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 336 (4 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 336 (5 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 336 (6 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 336 (7 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 336 (8 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 336 (9 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section10 : ∀ j : Fin (indexSliceWidth 336 (10 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (10 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section11 : ∀ j : Fin (indexSliceWidth 336 (11 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (11 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section12 : ∀ j : Fin (indexSliceWidth 336 (12 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (12 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section13 : ∀ j : Fin (indexSliceWidth 336 (13 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (13 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section14 : ∀ j : Fin (indexSliceWidth 336 (14 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (14 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section15 : ∀ j : Fin (indexSliceWidth 336 (15 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (15 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section16 : ∀ j : Fin (indexSliceWidth 336 (16 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (16 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section17 : ∀ j : Fin (indexSliceWidth 336 (17 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (17 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section18 : ∀ j : Fin (indexSliceWidth 336 (18 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (18 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section19 : ∀ j : Fin (indexSliceWidth 336 (19 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (19 : Fin ((336 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section20 : ∀ j : Fin (indexSliceWidth 336 (20 : Fin ((336 + 15) / 16))),
    RouteRow003Check (indexFromSlice (20 : Fin ((336 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 336, RouteRow003Check j := by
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
  · exact RouteRow003Section19
  · exact RouteRow003Section20



def RouteRow004 : Array (Route 2) := #[⟨312, []⟩, ⟨313, []⟩, ⟨313, [0, 0]⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨314, [1, 0]⟩, ⟨315, [1, 0]⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨323, [1, 0]⟩, ⟨324, [1, 0]⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨327, [1, 0]⟩, ⟨328, [1, 0]⟩, ⟨325, [1, 0]⟩, ⟨326, [1, 0]⟩, ⟨329, [1, 0]⟩, ⟨330, [1, 0]⟩, ⟨331, [1, 0]⟩, ⟨332, [1, 0]⟩, ⟨333, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨338, [1, 0]⟩, ⟨339, [1, 0]⟩, ⟨335, [1, 0]⟩, ⟨336, [1, 0]⟩, ⟨337, [1, 0]⟩, ⟨341, [1, 0]⟩, ⟨340, [1, 0]⟩, ⟨342, [1, 0]⟩, ⟨343, [1, 0]⟩, ⟨344, [1, 0]⟩, ⟨345, [1, 0]⟩, ⟨348, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨349, []⟩, ⟨349, [1, 0]⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨353, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨355, []⟩, ⟨355, [1, 0]⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨360, [1, 0]⟩, ⟨361, [1, 0]⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨362, [1, 0]⟩, ⟨363, [1, 0]⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨370, [1, 0]⟩, ⟨371, [1, 0]⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨373, [1, 0]⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨378, [1, 0]⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨381, [1, 0]⟩, ⟨380, [1, 0]⟩, ⟨382, [1, 0]⟩, ⟨383, [1, 0]⟩, ⟨384, [1, 0]⟩, ⟨387, [1, 0]⟩, ⟨385, [1, 0]⟩, ⟨386, [1, 0]⟩, ⟨388, [1, 0]⟩, ⟨390, [1, 0]⟩, ⟨389, [1, 0]⟩, ⟨391, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨393, [1, 0]⟩, ⟨394, [1, 0]⟩, ⟨397, [1, 0]⟩, ⟨395, [1, 0]⟩, ⟨396, [1, 0]⟩, ⟨398, [1, 0]⟩, ⟨399, []⟩, ⟨399, [1, 0]⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨403, [1, 0]⟩, ⟨404, [1, 0]⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨406, [1, 0]⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨411, [1, 0]⟩, ⟨412, [1, 0]⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨414, [1, 0]⟩, ⟨415, [1, 0]⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨422, [1, 0]⟩, ⟨423, [1, 0]⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨425, [1, 0]⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨430, [1, 0]⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨433, [1, 0]⟩, ⟨432, [1, 0]⟩, ⟨434, [1, 0]⟩, ⟨435, [1, 0]⟩, ⟨436, [1, 0]⟩, ⟨439, [1, 0]⟩, ⟨437, [1, 0]⟩, ⟨438, [1, 0]⟩, ⟨440, [1, 0]⟩, ⟨442, [1, 0]⟩, ⟨441, [1, 0]⟩, ⟨443, [1, 0]⟩, ⟨444, [1, 0]⟩, ⟨445, [1, 0]⟩, ⟨446, [1, 0]⟩, ⟨449, [1, 0]⟩, ⟨447, [1, 0]⟩, ⟨448, [1, 0]⟩, ⟨450, [1, 0]⟩, ⟨451, []⟩, ⟨451, [1, 0]⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨455, [1, 0]⟩, ⟨456, [1, 0]⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨458, [1, 0]⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨463, [1, 0]⟩, ⟨464, [1, 0]⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨466, [1, 0]⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨470, [1, 0]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨473, [1, 0]⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨478, [1, 0]⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨482, [1, 0]⟩, ⟨481, [1, 0]⟩, ⟨483, [1, 0]⟩, ⟨484, [1, 0]⟩, ⟨485, [1, 0]⟩, ⟨488, [1, 0]⟩, ⟨486, [1, 0]⟩, ⟨487, [1, 0]⟩, ⟨489, [1, 0]⟩, ⟨490, [1, 0]⟩, ⟨492, [1, 0]⟩, ⟨491, [1, 0]⟩, ⟨493, [1, 0]⟩, ⟨494, [1, 0]⟩, ⟨495, [1, 0]⟩, ⟨496, [1, 0]⟩, ⟨499, [1, 0]⟩, ⟨497, [1, 0]⟩, ⟨498, [1, 0]⟩, ⟨500, [1, 0]⟩, ⟨501, [1, 0]⟩, ⟨502, []⟩, ⟨502, [1, 0]⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨506, [1, 0]⟩, ⟨507, [1, 0]⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨510, [1, 0]⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨515, [1, 0]⟩, ⟨516, [1, 0]⟩, ⟨517, []⟩, ⟨518, []⟩]
def RouteRow004Reversals : ℕ := 4

abbrev RouteRow004Check (j : Fin 335) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow004Reversals j.val == 1)
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 335 (0 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 335 (1 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 335 (2 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 335 (3 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 335 (4 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 335 (5 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 335 (6 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section7 : ∀ j : Fin (indexSliceWidth 335 (7 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (7 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section8 : ∀ j : Fin (indexSliceWidth 335 (8 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (8 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section9 : ∀ j : Fin (indexSliceWidth 335 (9 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (9 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section10 : ∀ j : Fin (indexSliceWidth 335 (10 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (10 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section11 : ∀ j : Fin (indexSliceWidth 335 (11 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (11 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section12 : ∀ j : Fin (indexSliceWidth 335 (12 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (12 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section13 : ∀ j : Fin (indexSliceWidth 335 (13 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (13 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section14 : ∀ j : Fin (indexSliceWidth 335 (14 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (14 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section15 : ∀ j : Fin (indexSliceWidth 335 (15 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (15 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section16 : ∀ j : Fin (indexSliceWidth 335 (16 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (16 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section17 : ∀ j : Fin (indexSliceWidth 335 (17 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (17 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section18 : ∀ j : Fin (indexSliceWidth 335 (18 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (18 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section19 : ∀ j : Fin (indexSliceWidth 335 (19 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (19 : Fin ((335 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section20 : ∀ j : Fin (indexSliceWidth 335 (20 : Fin ((335 + 15) / 16))),
    RouteRow004Check (indexFromSlice (20 : Fin ((335 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 335, RouteRow004Check j := by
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
  · exact RouteRow004Section19
  · exact RouteRow004Section20



def RouteRow007 : Array (Route 2) := #[⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨521, [0]⟩, ⟨522, [1]⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨526, [1]⟩, ⟨527, [1]⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨532, [1]⟩, ⟨533, [1]⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨536, [1]⟩, ⟨537, [1]⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨542, [1]⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨545, [1]⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨552, [1]⟩, ⟨553, [1]⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨554, [1]⟩, ⟨555, [1]⟩, ⟨558, [1]⟩, ⟨559, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨560, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨563, [1]⟩, ⟨565, [1]⟩, ⟨564, [1]⟩, ⟨566, [1]⟩, ⟨567, [1]⟩, ⟨569, [1]⟩, ⟨568, [1]⟩, ⟨570, [1]⟩, ⟨571, [1]⟩, ⟨572, [1]⟩, ⟨574, [1]⟩, ⟨573, [1]⟩, ⟨575, [1]⟩, ⟨577, [1]⟩, ⟨576, [1]⟩, ⟨578, [1]⟩, ⟨579, [1]⟩, ⟨580, [1]⟩, ⟨581, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨585, [1]⟩, ⟨587, [1]⟩, ⟨586, [1]⟩, ⟨588, [1]⟩, ⟨589, [1]⟩, ⟨590, [1]⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨592, [1]⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨594, [1]⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨596, [1]⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨598, [1]⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨601, [1]⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨603, [1]⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨605, [1]⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨607, [1]⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨610, [1]⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨612, [1]⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨615, [1]⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨618, [1]⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨621, [1]⟩, ⟨622, [1]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨625, [1]⟩, ⟨626, [1]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨631, [1]⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨634, [1]⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨638, [1]⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨640, [1]⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨645, [1]⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨652, [1]⟩, ⟨654, [1]⟩, ⟨653, [1]⟩, ⟨655, [1]⟩, ⟨657, [1]⟩, ⟨656, [1]⟩, ⟨658, [1]⟩, ⟨659, [1]⟩, ⟨660, [1]⟩, ⟨661, [1]⟩, ⟨663, [1]⟩, ⟨662, [1]⟩, ⟨664, [1]⟩, ⟨665, [1]⟩, ⟨667, [1]⟩, ⟨666, [1]⟩, ⟨668, [1]⟩, ⟨669, [1]⟩, ⟨670, [1]⟩, ⟨671, [1]⟩, ⟨673, [1]⟩, ⟨672, [1]⟩, ⟨674, [1]⟩, ⟨676, [1]⟩, ⟨675, [1]⟩, ⟨677, [1]⟩, ⟨678, [1]⟩, ⟨679, [1]⟩, ⟨680, [1]⟩, ⟨681, [1]⟩, ⟨683, [1]⟩, ⟨682, [1]⟩, ⟨684, [1]⟩, ⟨685, [1]⟩, ⟨687, [1]⟩, ⟨686, [1]⟩, ⟨688, [1]⟩, ⟨689, [1]⟩, ⟨690, [1]⟩, ⟨691, [1]⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨693, [1]⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨695, [1]⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨697, [1]⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨700, [1]⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨703, [1]⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨705, [1]⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨708, [1]⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨710, [1]⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨713, [1]⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨716, [1]⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨719, [1]⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨722, [1]⟩, ⟨723, []⟩]
def RouteRow007Reversals : ℕ := 16

abbrev RouteRow007Check (j : Fin 332) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 332 (0 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 332 (1 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 332 (2 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 332 (3 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 332 (4 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 332 (5 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 332 (6 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 332 (7 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 332 (8 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 332 (9 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 332 (10 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 332 (11 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 332 (12 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 332 (13 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 332 (14 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 332 (15 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 332 (16 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 332 (17 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 332 (18 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section19 : ∀ j : Fin (indexSliceWidth 332 (19 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (19 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section20 : ∀ j : Fin (indexSliceWidth 332 (20 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (20 : Fin ((332 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 332, RouteRow007Check j := by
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
  · exact RouteRow007Section19
  · exact RouteRow007Section20



end EN.Certificate.ReplayFlagActions.Block341
