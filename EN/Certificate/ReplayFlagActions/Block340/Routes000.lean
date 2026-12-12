module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨2, [1]⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨6, [1]⟩, ⟨7, [1]⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨15, [1]⟩, ⟨16, [1]⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨17, [1]⟩, ⟨18, [1]⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨23, [1]⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨25, [1]⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨28, [1]⟩, ⟨29, [1]⟩, ⟨32, [1]⟩, ⟨33, [1]⟩, ⟨30, [1]⟩, ⟨31, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨34, [1]⟩, ⟨35, [1]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨40, [1]⟩, ⟨41, [1]⟩, ⟨43, [1]⟩, ⟨42, [1]⟩, ⟨44, [1]⟩, ⟨46, [1]⟩, ⟨45, [1]⟩, ⟨47, [1]⟩, ⟨48, [1]⟩, ⟨49, [1]⟩, ⟨51, [1]⟩, ⟨50, [1]⟩, ⟨53, [1]⟩, ⟨52, [1]⟩, ⟨54, [1]⟩, ⟨55, [1]⟩, ⟨56, [1]⟩, ⟨57, [1]⟩, ⟨59, [1]⟩, ⟨58, [1]⟩, ⟨60, [1]⟩, ⟨62, [1]⟩, ⟨61, [1]⟩, ⟨63, [1]⟩, ⟨64, [1]⟩, ⟨65, [1]⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨67, [1]⟩, ⟨68, []⟩, ⟨68, [1]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨70, [1]⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨72, [1]⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨74, [1]⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨76, [1]⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨78, [1]⟩, ⟨79, []⟩, ⟨79, [1]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨82, [1]⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨84, [1]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨86, [1]⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨89, [1]⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨91, [1]⟩, ⟨92, []⟩, ⟨92, [1]⟩, ⟨93, []⟩]
def RouteRow000Reversals : ℕ := 4

abbrev RouteRow000Check (j : Fin 158) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 158, RouteRow000Check j := by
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



def RouteRow003 : Array (Route 2) := #[⟨94, []⟩, ⟨95, []⟩, ⟨95, [0, 0]⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨96, [1, 0]⟩, ⟨97, [1, 0]⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨103, [1, 0]⟩, ⟨104, [1, 0]⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨107, [1, 0]⟩, ⟨108, [1, 0]⟩, ⟨105, [1, 0]⟩, ⟨106, [1, 0]⟩, ⟨109, [1, 0]⟩, ⟨110, [1, 0]⟩, ⟨111, [1, 0]⟩, ⟨112, [1, 0]⟩, ⟨116, [1, 0]⟩, ⟨117, [1, 0]⟩, ⟨113, [1, 0]⟩, ⟨114, [1, 0]⟩, ⟨115, [1, 0]⟩, ⟨119, [1, 0]⟩, ⟨118, [1, 0]⟩, ⟨120, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨122, [1, 0]⟩, ⟨125, [1, 0]⟩, ⟨123, [1, 0]⟩, ⟨124, [1, 0]⟩, ⟨126, []⟩, ⟨126, [1, 0]⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨129, [1, 0]⟩, ⟨130, [1, 0]⟩, ⟨131, []⟩, ⟨131, [1, 0]⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨135, [1, 0]⟩, ⟨136, [1, 0]⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨137, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨143, [1, 0]⟩, ⟨144, [1, 0]⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨146, [1, 0]⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨150, [1, 0]⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨153, [1, 0]⟩, ⟨152, [1, 0]⟩, ⟨154, [1, 0]⟩, ⟨155, [1, 0]⟩, ⟨158, [1, 0]⟩, ⟨156, [1, 0]⟩, ⟨157, [1, 0]⟩, ⟨159, [1, 0]⟩, ⟨161, [1, 0]⟩, ⟨160, [1, 0]⟩, ⟨162, [1, 0]⟩, ⟨163, [1, 0]⟩, ⟨164, [1, 0]⟩, ⟨167, [1, 0]⟩, ⟨165, [1, 0]⟩, ⟨166, [1, 0]⟩, ⟨168, [1, 0]⟩, ⟨169, []⟩, ⟨169, [1, 0]⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨172, [1, 0]⟩, ⟨173, [1, 0]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨175, [1, 0]⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨179, [1, 0]⟩, ⟨180, [1, 0]⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨182, [1, 0]⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [1, 0]⟩]
def RouteRow003Reversals : ℕ := 4

abbrev RouteRow003Check (j : Fin 155) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 155, RouteRow003Check j := by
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



def RouteRow006 : Array (Route 2) := #[⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨188, [0]⟩, ⟨189, [1]⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨191, [1]⟩, ⟨192, [1]⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨197, [1]⟩, ⟨198, [1]⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨199, [1]⟩, ⟨200, [1]⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨205, [1]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨207, [1]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨210, [1]⟩, ⟨211, [1]⟩, ⟨214, [1]⟩, ⟨215, [1]⟩, ⟨212, [1]⟩, ⟨213, [1]⟩, ⟨218, [1]⟩, ⟨219, [1]⟩, ⟨216, [1]⟩, ⟨217, [1]⟩, ⟨220, [1]⟩, ⟨221, [1]⟩, ⟨222, [1]⟩, ⟨223, [1]⟩, ⟨225, [1]⟩, ⟨224, [1]⟩, ⟨226, [1]⟩, ⟨228, [1]⟩, ⟨227, [1]⟩, ⟨229, [1]⟩, ⟨230, [1]⟩, ⟨231, [1]⟩, ⟨233, [1]⟩, ⟨232, [1]⟩, ⟨235, [1]⟩, ⟨234, [1]⟩, ⟨236, [1]⟩, ⟨237, [1]⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨241, [1]⟩, ⟨240, [1]⟩, ⟨242, [1]⟩, ⟨244, [1]⟩, ⟨243, [1]⟩, ⟨245, [1]⟩, ⟨246, [1]⟩, ⟨247, [1]⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨249, [1]⟩, ⟨250, []⟩, ⟨250, [1]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨252, [1]⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨254, [1]⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨256, [1]⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨258, [1]⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨260, [1]⟩, ⟨261, []⟩, ⟨261, [1]⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨264, [1]⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨266, [1]⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨268, [1]⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨271, [1]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨273, [1]⟩, ⟨274, []⟩, ⟨274, [1]⟩, ⟨275, []⟩]
def RouteRow006Reversals : ℕ := 16

abbrev RouteRow006Check (j : Fin 152) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 152, RouteRow006Check j := by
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



def RouteRow007 : Array (Route 2) := #[⟨276, []⟩, ⟨189, [1, 0]⟩, ⟨277, []⟩, ⟨189, [0]⟩, ⟨277, [0]⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨279, [1]⟩, ⟨280, [1]⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨285, [1]⟩, ⟨286, [1]⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨287, [1]⟩, ⟨288, [1]⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨293, [1]⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨295, [1]⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨298, [1]⟩, ⟨299, [1]⟩, ⟨302, [1]⟩, ⟨303, [1]⟩, ⟨300, [1]⟩, ⟨301, [1]⟩, ⟨306, [1]⟩, ⟨307, [1]⟩, ⟨304, [1]⟩, ⟨305, [1]⟩, ⟨308, [1]⟩, ⟨309, [1]⟩, ⟨310, [1]⟩, ⟨311, [1]⟩, ⟨313, [1]⟩, ⟨312, [1]⟩, ⟨314, [1]⟩, ⟨316, [1]⟩, ⟨315, [1]⟩, ⟨317, [1]⟩, ⟨318, [1]⟩, ⟨319, [1]⟩, ⟨321, [1]⟩, ⟨320, [1]⟩, ⟨323, [1]⟩, ⟨322, [1]⟩, ⟨324, [1]⟩, ⟨325, [1]⟩, ⟨326, [1]⟩, ⟨327, [1]⟩, ⟨329, [1]⟩, ⟨328, [1]⟩, ⟨330, [1]⟩, ⟨332, [1]⟩, ⟨331, [1]⟩, ⟨333, [1]⟩, ⟨334, [1]⟩, ⟨335, [1]⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨337, [1]⟩, ⟨338, []⟩, ⟨338, [1]⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨340, [1]⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨342, [1]⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨344, [1]⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨346, [1]⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨348, [1]⟩, ⟨349, []⟩, ⟨349, [1]⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨352, [1]⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨354, [1]⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨356, [1]⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨359, [1]⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨361, [1]⟩, ⟨362, []⟩, ⟨362, [1]⟩, ⟨363, []⟩]
def RouteRow007Reversals : ℕ := 26

abbrev RouteRow007Check (j : Fin 151) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 151 (0 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 151 (1 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 151 (2 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 151 (3 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 151 (4 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 151 (5 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 151 (6 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 151 (7 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 151 (8 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 151 (9 : Fin ((151 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((151 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 151, RouteRow007Check j := by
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



end EN.Certificate.ReplayFlagActions.Block340
