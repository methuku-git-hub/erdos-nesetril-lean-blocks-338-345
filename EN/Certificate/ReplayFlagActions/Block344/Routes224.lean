module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow224 : Array (Route 1) := #[⟨24115, []⟩, ⟨24116, []⟩, ⟨24117, []⟩, ⟨24118, []⟩, ⟨24119, []⟩, ⟨24120, []⟩, ⟨24121, []⟩, ⟨24122, []⟩, ⟨24123, []⟩, ⟨24124, []⟩, ⟨24125, []⟩, ⟨24126, []⟩, ⟨24127, []⟩, ⟨24128, []⟩, ⟨24129, []⟩, ⟨24130, []⟩, ⟨24131, []⟩, ⟨24132, []⟩, ⟨24133, []⟩, ⟨24134, []⟩, ⟨24135, []⟩, ⟨24136, []⟩, ⟨24137, []⟩, ⟨24138, []⟩, ⟨24139, []⟩, ⟨24140, []⟩, ⟨24141, []⟩, ⟨24142, []⟩, ⟨24143, []⟩, ⟨24144, []⟩, ⟨24145, []⟩, ⟨24146, []⟩, ⟨24147, []⟩, ⟨24148, []⟩, ⟨24149, []⟩, ⟨24150, []⟩, ⟨24151, []⟩, ⟨24152, []⟩, ⟨24153, []⟩, ⟨24154, []⟩, ⟨24155, []⟩, ⟨24156, []⟩, ⟨24157, []⟩, ⟨24158, []⟩, ⟨24159, []⟩, ⟨24160, []⟩, ⟨24161, []⟩, ⟨24162, []⟩, ⟨24163, []⟩, ⟨24164, []⟩, ⟨24165, []⟩, ⟨24166, []⟩, ⟨24167, []⟩, ⟨24168, []⟩, ⟨24169, []⟩, ⟨24170, []⟩, ⟨24171, []⟩, ⟨24172, []⟩, ⟨24173, []⟩, ⟨24174, []⟩, ⟨24175, []⟩, ⟨24176, []⟩, ⟨24177, []⟩, ⟨24178, []⟩, ⟨24179, []⟩, ⟨24180, []⟩, ⟨24181, []⟩, ⟨24182, []⟩, ⟨24183, []⟩, ⟨24184, []⟩, ⟨24185, []⟩, ⟨24186, []⟩, ⟨24187, []⟩, ⟨24188, []⟩, ⟨24189, []⟩, ⟨24190, []⟩, ⟨24191, []⟩, ⟨24192, []⟩]

abbrev RouteRow224Check (j : Fin 78) : Prop :=
  let route := (RouteRow224[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (224, 224 + j.val) = true

theorem RouteRow224Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow224OK : ∀ j : Fin 78, RouteRow224Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow224Section0
  · exact RouteRow224Section1
  · exact RouteRow224Section2
  · exact RouteRow224Section3
  · exact RouteRow224Section4



def RouteRow225 : Array (Route 1) := #[⟨24193, []⟩, ⟨24194, []⟩, ⟨24195, []⟩, ⟨24196, []⟩, ⟨24197, []⟩, ⟨24198, []⟩, ⟨24199, []⟩, ⟨24200, []⟩, ⟨24201, []⟩, ⟨24202, []⟩, ⟨24203, []⟩, ⟨24204, []⟩, ⟨24205, []⟩, ⟨24206, []⟩, ⟨24207, []⟩, ⟨24208, []⟩, ⟨24209, []⟩, ⟨24210, []⟩, ⟨24211, []⟩, ⟨24212, []⟩, ⟨24213, []⟩, ⟨24214, []⟩, ⟨24215, []⟩, ⟨24216, []⟩, ⟨24217, []⟩, ⟨24218, []⟩, ⟨24219, []⟩, ⟨24220, []⟩, ⟨24221, []⟩, ⟨24222, []⟩, ⟨24223, []⟩, ⟨24224, []⟩, ⟨24225, []⟩, ⟨24226, []⟩, ⟨24227, []⟩, ⟨24228, []⟩, ⟨24229, []⟩, ⟨24230, []⟩, ⟨24231, []⟩, ⟨24232, []⟩, ⟨24233, []⟩, ⟨24234, []⟩, ⟨24235, []⟩, ⟨24236, []⟩, ⟨24237, []⟩, ⟨24238, []⟩, ⟨24239, []⟩, ⟨24240, []⟩, ⟨24241, []⟩, ⟨24242, []⟩, ⟨24243, []⟩, ⟨24244, []⟩, ⟨24245, []⟩, ⟨24246, []⟩, ⟨24247, []⟩, ⟨24248, []⟩, ⟨24249, []⟩, ⟨24250, []⟩, ⟨24251, []⟩, ⟨24252, []⟩, ⟨24253, []⟩, ⟨24254, []⟩, ⟨24255, []⟩, ⟨24256, []⟩, ⟨24257, []⟩, ⟨24258, []⟩, ⟨24259, []⟩, ⟨24260, []⟩, ⟨24261, []⟩, ⟨24262, []⟩, ⟨24263, []⟩, ⟨24264, []⟩, ⟨24265, []⟩, ⟨24266, []⟩, ⟨24267, []⟩, ⟨24268, []⟩, ⟨24269, []⟩]

abbrev RouteRow225Check (j : Fin 77) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow226 : Array (Route 1) := #[⟨20868, [0]⟩, ⟨20871, [0]⟩, ⟨20872, [0]⟩, ⟨20869, [0]⟩, ⟨20870, [0]⟩, ⟨20873, [0]⟩, ⟨20874, [0]⟩, ⟨20875, [0]⟩, ⟨20885, [0]⟩, ⟨20888, [0]⟩, ⟨20889, [0]⟩, ⟨20890, [0]⟩, ⟨20886, [0]⟩, ⟨20887, [0]⟩, ⟨20891, [0]⟩, ⟨20892, [0]⟩, ⟨20893, [0]⟩, ⟨20876, [0]⟩, ⟨20880, [0]⟩, ⟨20881, [0]⟩, ⟨20877, [0]⟩, ⟨20878, [0]⟩, ⟨20879, [0]⟩, ⟨20882, [0]⟩, ⟨20883, [0]⟩, ⟨20884, [0]⟩, ⟨20894, [0]⟩, ⟨20898, [0]⟩, ⟨20899, [0]⟩, ⟨20900, [0]⟩, ⟨20895, [0]⟩, ⟨20896, [0]⟩, ⟨20897, [0]⟩, ⟨20901, [0]⟩, ⟨20902, [0]⟩, ⟨20903, [0]⟩, ⟨20940, [0]⟩, ⟨20943, [0]⟩, ⟨20944, [0]⟩, ⟨20941, [0]⟩, ⟨20942, [0]⟩, ⟨20945, [0]⟩, ⟨20947, [0]⟩, ⟨20946, [0]⟩, ⟨20948, [0]⟩, ⟨20959, [0]⟩, ⟨20962, [0]⟩, ⟨20963, [0]⟩, ⟨20964, [0]⟩, ⟨20960, [0]⟩, ⟨20961, [0]⟩, ⟨20965, [0]⟩, ⟨20967, [0]⟩, ⟨20966, [0]⟩, ⟨20968, [0]⟩, ⟨20949, [0]⟩, ⟨20953, [0]⟩, ⟨20954, [0]⟩, ⟨20950, [0]⟩, ⟨20951, [0]⟩, ⟨20952, [0]⟩, ⟨20955, [0]⟩, ⟨20957, [0]⟩, ⟨20956, [0]⟩, ⟨20958, [0]⟩, ⟨20969, [0]⟩, ⟨20973, [0]⟩, ⟨20974, [0]⟩, ⟨20975, [0]⟩, ⟨20970, [0]⟩, ⟨20971, [0]⟩, ⟨20972, [0]⟩, ⟨20976, [0]⟩, ⟨20978, [0]⟩, ⟨20977, [0]⟩, ⟨20979, [0]⟩]

abbrev RouteRow226Check (j : Fin 76) : Prop :=
  let route := (RouteRow226[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow227 : Array (Route 1) := #[⟨21201, [0]⟩, ⟨21202, [0]⟩, ⟨24270, []⟩, ⟨24271, []⟩, ⟨21203, [0]⟩, ⟨21204, [0]⟩, ⟨21205, [0]⟩, ⟨21215, [0]⟩, ⟨21218, [0]⟩, ⟨21219, [0]⟩, ⟨21220, [0]⟩, ⟨21216, [0]⟩, ⟨21217, [0]⟩, ⟨21221, [0]⟩, ⟨21222, [0]⟩, ⟨21223, [0]⟩, ⟨21206, [0]⟩, ⟨21210, [0]⟩, ⟨21211, [0]⟩, ⟨21207, [0]⟩, ⟨21208, [0]⟩, ⟨21209, [0]⟩, ⟨21212, [0]⟩, ⟨21213, [0]⟩, ⟨21214, [0]⟩, ⟨21224, [0]⟩, ⟨21228, [0]⟩, ⟨21229, [0]⟩, ⟨21230, [0]⟩, ⟨21225, [0]⟩, ⟨21226, [0]⟩, ⟨21227, [0]⟩, ⟨21231, [0]⟩, ⟨21232, [0]⟩, ⟨21233, [0]⟩, ⟨21270, [0]⟩, ⟨21273, [0]⟩, ⟨21274, [0]⟩, ⟨21271, [0]⟩, ⟨21272, [0]⟩, ⟨21275, [0]⟩, ⟨21277, [0]⟩, ⟨21276, [0]⟩, ⟨21278, [0]⟩, ⟨21289, [0]⟩, ⟨21292, [0]⟩, ⟨21293, [0]⟩, ⟨21294, [0]⟩, ⟨21290, [0]⟩, ⟨21291, [0]⟩, ⟨21295, [0]⟩, ⟨21297, [0]⟩, ⟨21296, [0]⟩, ⟨21298, [0]⟩, ⟨21279, [0]⟩, ⟨21283, [0]⟩, ⟨21284, [0]⟩, ⟨21280, [0]⟩, ⟨21281, [0]⟩, ⟨21282, [0]⟩, ⟨21285, [0]⟩, ⟨21287, [0]⟩, ⟨21286, [0]⟩, ⟨21288, [0]⟩, ⟨21299, [0]⟩, ⟨21303, [0]⟩, ⟨21304, [0]⟩, ⟨21305, [0]⟩, ⟨21300, [0]⟩, ⟨21301, [0]⟩, ⟨21302, [0]⟩, ⟨21306, [0]⟩, ⟨21308, [0]⟩, ⟨21307, [0]⟩, ⟨21309, [0]⟩]

abbrev RouteRow227Check (j : Fin 75) : Prop :=
  let route := (RouteRow227[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (227, 227 + j.val) = true

theorem RouteRow227Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow227Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow227Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow227Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow227Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow227Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow227OK : ∀ j : Fin 75, RouteRow227Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow227Section0
  · exact RouteRow227Section1
  · exact RouteRow227Section2
  · exact RouteRow227Section3
  · exact RouteRow227Section4



end EN.Certificate.ReplayFlagActions.Block344
