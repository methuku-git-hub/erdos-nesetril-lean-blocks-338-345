module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow148 : Array (Route 1) := #[⟨17884, [0]⟩, ⟨17888, [0]⟩, ⟨17890, [0]⟩, ⟨17889, [0]⟩, ⟨17891, [0]⟩, ⟨17892, [0]⟩, ⟨17897, [0]⟩, ⟨17898, [0]⟩, ⟨17899, [0]⟩, ⟨17900, [0]⟩, ⟨17893, [0]⟩, ⟨17894, [0]⟩, ⟨17895, [0]⟩, ⟨17896, [0]⟩, ⟨17901, [0]⟩, ⟨17902, [0]⟩, ⟨17903, [0]⟩, ⟨17912, [0]⟩, ⟨17915, [0]⟩, ⟨17916, [0]⟩, ⟨17917, [0]⟩, ⟨17913, [0]⟩, ⟨17914, [0]⟩, ⟨17918, [0]⟩, ⟨17919, [0]⟩, ⟨17904, [0]⟩, ⟨17908, [0]⟩, ⟨17909, [0]⟩, ⟨17905, [0]⟩, ⟨17906, [0]⟩, ⟨17907, [0]⟩, ⟨17910, [0]⟩, ⟨17911, [0]⟩, ⟨17920, [0]⟩, ⟨17924, [0]⟩, ⟨17925, [0]⟩, ⟨17926, [0]⟩, ⟨17921, [0]⟩, ⟨17922, [0]⟩, ⟨17923, [0]⟩, ⟨17927, [0]⟩, ⟨17928, [0]⟩, ⟨17965, [0]⟩, ⟨17968, [0]⟩, ⟨17969, [0]⟩, ⟨17966, [0]⟩, ⟨17967, [0]⟩, ⟨17970, [0]⟩, ⟨17971, [0]⟩, ⟨17972, [0]⟩, ⟨17982, [0]⟩, ⟨17985, [0]⟩, ⟨17986, [0]⟩, ⟨17987, [0]⟩, ⟨17983, [0]⟩, ⟨17984, [0]⟩, ⟨17988, [0]⟩, ⟨17989, [0]⟩, ⟨17990, [0]⟩, ⟨17973, [0]⟩, ⟨17977, [0]⟩, ⟨17978, [0]⟩, ⟨17974, [0]⟩, ⟨17975, [0]⟩, ⟨17976, [0]⟩, ⟨17979, [0]⟩, ⟨17980, [0]⟩, ⟨17981, [0]⟩, ⟨17991, [0]⟩, ⟨17995, [0]⟩, ⟨17996, [0]⟩, ⟨17997, [0]⟩, ⟨17992, [0]⟩, ⟨17993, [0]⟩, ⟨17994, [0]⟩, ⟨17998, [0]⟩, ⟨17999, [0]⟩, ⟨18000, [0]⟩, ⟨17929, [0]⟩, ⟨17932, [0]⟩, ⟨17933, [0]⟩, ⟨17930, [0]⟩, ⟨17931, [0]⟩, ⟨17934, [0]⟩, ⟨17935, [0]⟩, ⟨17936, [0]⟩, ⟨17946, [0]⟩, ⟨17949, [0]⟩, ⟨17950, [0]⟩, ⟨17951, [0]⟩, ⟨17947, [0]⟩, ⟨17948, [0]⟩, ⟨17952, [0]⟩, ⟨17953, [0]⟩, ⟨17954, [0]⟩, ⟨17937, [0]⟩, ⟨17941, [0]⟩, ⟨17942, [0]⟩, ⟨17938, [0]⟩, ⟨17939, [0]⟩, ⟨17940, [0]⟩, ⟨17943, [0]⟩, ⟨17944, [0]⟩, ⟨17945, [0]⟩, ⟨17955, [0]⟩, ⟨17959, [0]⟩, ⟨17960, [0]⟩, ⟨17961, [0]⟩, ⟨17956, [0]⟩, ⟨17957, [0]⟩, ⟨17958, [0]⟩, ⟨17962, [0]⟩, ⟨17963, [0]⟩, ⟨17964, [0]⟩, ⟨18001, [0]⟩, ⟨18004, [0]⟩, ⟨18005, [0]⟩, ⟨18002, [0]⟩, ⟨18003, [0]⟩, ⟨18006, [0]⟩, ⟨18008, [0]⟩, ⟨18007, [0]⟩, ⟨18009, [0]⟩, ⟨18020, [0]⟩, ⟨18023, [0]⟩, ⟨18024, [0]⟩, ⟨18025, [0]⟩, ⟨18021, [0]⟩, ⟨18022, [0]⟩, ⟨18026, [0]⟩, ⟨18028, [0]⟩, ⟨18027, [0]⟩, ⟨18029, [0]⟩, ⟨18010, [0]⟩, ⟨18014, [0]⟩, ⟨18015, [0]⟩, ⟨18011, [0]⟩, ⟨18012, [0]⟩, ⟨18013, [0]⟩, ⟨18016, [0]⟩, ⟨18018, [0]⟩, ⟨18017, [0]⟩, ⟨18019, [0]⟩, ⟨18030, [0]⟩, ⟨18034, [0]⟩, ⟨18035, [0]⟩, ⟨18036, [0]⟩, ⟨18031, [0]⟩, ⟨18032, [0]⟩, ⟨18033, [0]⟩, ⟨18037, [0]⟩, ⟨18039, [0]⟩, ⟨18038, [0]⟩, ⟨18040, [0]⟩]

abbrev RouteRow148Check (j : Fin 154) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (148, 148 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 154, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0
  · exact RouteRow148Section1
  · exact RouteRow148Section2
  · exact RouteRow148Section3
  · exact RouteRow148Section4
  · exact RouteRow148Section5
  · exact RouteRow148Section6
  · exact RouteRow148Section7
  · exact RouteRow148Section8
  · exact RouteRow148Section9



def RouteRow149 : Array (Route 1) := #[⟨18041, []⟩, ⟨18042, []⟩, ⟨18042, [0]⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18045, [0]⟩, ⟨18046, [0]⟩, ⟨18047, [0]⟩, ⟨18048, [0]⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩, ⟨18058, []⟩, ⟨18059, []⟩, ⟨18052, [0]⟩, ⟨18056, [0]⟩, ⟨18057, [0]⟩, ⟨18053, [0]⟩, ⟨18054, [0]⟩, ⟨18055, [0]⟩, ⟨18058, [0]⟩, ⟨18059, [0]⟩, ⟨18060, []⟩, ⟨18061, []⟩, ⟨18062, []⟩, ⟨18063, []⟩, ⟨18061, [0]⟩, ⟨18062, [0]⟩, ⟨18063, [0]⟩, ⟨18064, []⟩, ⟨18065, []⟩, ⟨18066, []⟩, ⟨18067, []⟩, ⟨18068, []⟩, ⟨18069, []⟩, ⟨18070, []⟩, ⟨18071, []⟩, ⟨18072, []⟩, ⟨18073, []⟩, ⟨18074, []⟩, ⟨18075, []⟩, ⟨18076, []⟩, ⟨18077, []⟩, ⟨18078, []⟩, ⟨18079, []⟩, ⟨18080, []⟩, ⟨18081, []⟩, ⟨18082, []⟩, ⟨18083, []⟩, ⟨18084, []⟩, ⟨18085, []⟩, ⟨18086, []⟩, ⟨18087, []⟩, ⟨18088, []⟩, ⟨18089, []⟩, ⟨18090, []⟩, ⟨18091, []⟩, ⟨18092, []⟩, ⟨18093, []⟩, ⟨18094, []⟩, ⟨18095, []⟩, ⟨18096, []⟩, ⟨18097, []⟩, ⟨18098, []⟩, ⟨18099, []⟩, ⟨18100, []⟩, ⟨18101, []⟩, ⟨18066, [0]⟩, ⟨18069, [0]⟩, ⟨18070, [0]⟩, ⟨18067, [0]⟩, ⟨18068, [0]⟩, ⟨18071, [0]⟩, ⟨18072, [0]⟩, ⟨18073, [0]⟩, ⟨18083, [0]⟩, ⟨18086, [0]⟩, ⟨18087, [0]⟩, ⟨18088, [0]⟩, ⟨18084, [0]⟩, ⟨18085, [0]⟩, ⟨18089, [0]⟩, ⟨18090, [0]⟩, ⟨18091, [0]⟩, ⟨18074, [0]⟩, ⟨18078, [0]⟩, ⟨18079, [0]⟩, ⟨18075, [0]⟩, ⟨18076, [0]⟩, ⟨18077, [0]⟩, ⟨18080, [0]⟩, ⟨18081, [0]⟩, ⟨18082, [0]⟩, ⟨18092, [0]⟩, ⟨18096, [0]⟩, ⟨18097, [0]⟩, ⟨18098, [0]⟩, ⟨18093, [0]⟩, ⟨18094, [0]⟩, ⟨18095, [0]⟩, ⟨18099, [0]⟩, ⟨18100, [0]⟩, ⟨18101, [0]⟩, ⟨18102, []⟩, ⟨18103, []⟩, ⟨18104, []⟩, ⟨18103, [0]⟩, ⟨18104, [0]⟩, ⟨18105, []⟩, ⟨18106, []⟩, ⟨18106, [0]⟩, ⟨18107, []⟩, ⟨18108, []⟩, ⟨18109, []⟩, ⟨18110, []⟩, ⟨18111, []⟩, ⟨18112, []⟩, ⟨18113, []⟩, ⟨18114, []⟩, ⟨18115, []⟩, ⟨18116, []⟩, ⟨18117, []⟩, ⟨18108, [0]⟩, ⟨18112, [0]⟩, ⟨18113, [0]⟩, ⟨18109, [0]⟩, ⟨18110, [0]⟩, ⟨18111, [0]⟩, ⟨18114, [0]⟩, ⟨18116, [0]⟩, ⟨18115, [0]⟩, ⟨18117, [0]⟩, ⟨18118, []⟩, ⟨18119, []⟩, ⟨18120, []⟩, ⟨18121, []⟩, ⟨18119, [0]⟩, ⟨18120, [0]⟩, ⟨18121, [0]⟩, ⟨18122, []⟩, ⟨18123, []⟩, ⟨18123, [0]⟩, ⟨18124, []⟩]

abbrev RouteRow149Check (j : Fin 153) : Prop :=
  let route := (RouteRow149[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (149, 149 + j.val) = true

theorem RouteRow149Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow149Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow149OK : ∀ j : Fin 153, RouteRow149Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow149Section0
  · exact RouteRow149Section1
  · exact RouteRow149Section2
  · exact RouteRow149Section3
  · exact RouteRow149Section4
  · exact RouteRow149Section5
  · exact RouteRow149Section6
  · exact RouteRow149Section7
  · exact RouteRow149Section8
  · exact RouteRow149Section9



def RouteRow150 : Array (Route 1) := #[⟨18125, []⟩, ⟨18126, []⟩, ⟨18127, []⟩, ⟨18128, []⟩, ⟨18129, []⟩, ⟨18130, []⟩, ⟨18131, []⟩, ⟨18132, []⟩, ⟨18133, []⟩, ⟨18134, []⟩, ⟨18135, []⟩, ⟨18136, []⟩, ⟨18137, []⟩, ⟨18138, []⟩, ⟨18139, []⟩, ⟨18140, []⟩, ⟨18141, []⟩, ⟨18142, []⟩, ⟨18143, []⟩, ⟨18144, []⟩, ⟨18145, []⟩, ⟨18146, []⟩, ⟨18147, []⟩, ⟨18148, []⟩, ⟨18149, []⟩, ⟨18150, []⟩, ⟨18151, []⟩, ⟨18152, []⟩, ⟨18153, []⟩, ⟨18154, []⟩, ⟨18155, []⟩, ⟨18156, []⟩, ⟨18157, []⟩, ⟨18158, []⟩, ⟨18159, []⟩, ⟨18160, []⟩, ⟨18161, []⟩, ⟨18162, []⟩, ⟨18163, []⟩, ⟨18164, []⟩, ⟨18165, []⟩, ⟨18166, []⟩, ⟨18167, []⟩, ⟨18168, []⟩, ⟨18169, []⟩, ⟨18170, []⟩, ⟨18171, []⟩, ⟨18172, []⟩, ⟨18173, []⟩, ⟨18174, []⟩, ⟨18175, []⟩, ⟨18176, []⟩, ⟨18177, []⟩, ⟨18178, []⟩, ⟨18179, []⟩, ⟨18180, []⟩, ⟨18181, []⟩, ⟨18182, []⟩, ⟨18183, []⟩, ⟨18184, []⟩, ⟨18185, []⟩, ⟨18186, []⟩, ⟨18187, []⟩, ⟨18188, []⟩, ⟨18189, []⟩, ⟨18190, []⟩, ⟨18191, []⟩, ⟨18192, []⟩, ⟨18193, []⟩, ⟨18194, []⟩, ⟨18195, []⟩, ⟨18196, []⟩, ⟨18197, []⟩, ⟨18198, []⟩, ⟨18199, []⟩, ⟨18200, []⟩, ⟨18201, []⟩, ⟨18202, []⟩, ⟨18203, []⟩, ⟨18204, []⟩, ⟨18205, []⟩, ⟨18206, []⟩, ⟨18207, []⟩, ⟨18208, []⟩, ⟨18209, []⟩, ⟨18210, []⟩, ⟨18211, []⟩, ⟨18212, []⟩, ⟨18213, []⟩, ⟨18214, []⟩, ⟨18215, []⟩, ⟨18216, []⟩, ⟨18217, []⟩, ⟨18218, []⟩, ⟨18219, []⟩, ⟨18220, []⟩, ⟨18221, []⟩, ⟨18222, []⟩, ⟨18223, []⟩, ⟨18224, []⟩, ⟨18225, []⟩, ⟨18226, []⟩, ⟨18227, []⟩, ⟨18228, []⟩, ⟨18229, []⟩, ⟨18230, []⟩, ⟨18231, []⟩, ⟨18232, []⟩, ⟨18233, []⟩, ⟨18234, []⟩, ⟨18235, []⟩, ⟨18236, []⟩, ⟨18237, []⟩, ⟨18238, []⟩, ⟨18239, []⟩, ⟨18240, []⟩, ⟨18241, []⟩, ⟨18242, []⟩, ⟨18243, []⟩, ⟨18244, []⟩, ⟨18245, []⟩, ⟨18246, []⟩, ⟨18247, []⟩, ⟨18248, []⟩, ⟨18249, []⟩, ⟨18250, []⟩, ⟨18251, []⟩, ⟨18252, []⟩, ⟨18253, []⟩, ⟨18254, []⟩, ⟨18255, []⟩, ⟨18256, []⟩, ⟨18257, []⟩, ⟨18258, []⟩, ⟨18259, []⟩, ⟨18260, []⟩, ⟨18261, []⟩, ⟨18262, []⟩, ⟨18263, []⟩, ⟨18264, []⟩, ⟨18265, []⟩, ⟨18266, []⟩, ⟨18267, []⟩, ⟨18268, []⟩, ⟨18269, []⟩, ⟨18270, []⟩, ⟨18271, []⟩, ⟨18272, []⟩, ⟨18273, []⟩, ⟨18274, []⟩, ⟨18275, []⟩, ⟨18276, []⟩]

abbrev RouteRow150Check (j : Fin 152) : Prop :=
  let route := (RouteRow150[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (150, 150 + j.val) = true

theorem RouteRow150Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow150OK : ∀ j : Fin 152, RouteRow150Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow150Section0
  · exact RouteRow150Section1
  · exact RouteRow150Section2
  · exact RouteRow150Section3
  · exact RouteRow150Section4
  · exact RouteRow150Section5
  · exact RouteRow150Section6
  · exact RouteRow150Section7
  · exact RouteRow150Section8
  · exact RouteRow150Section9



def RouteRow151 : Array (Route 1) := #[⟨18125, [0]⟩, ⟨18127, [0]⟩, ⟨18128, [0]⟩, ⟨18133, [0]⟩, ⟨18134, [0]⟩, ⟨18135, [0]⟩, ⟨18136, [0]⟩, ⟨18129, [0]⟩, ⟨18130, [0]⟩, ⟨18131, [0]⟩, ⟨18132, [0]⟩, ⟨18137, [0]⟩, ⟨18138, [0]⟩, ⟨18139, [0]⟩, ⟨18148, [0]⟩, ⟨18151, [0]⟩, ⟨18152, [0]⟩, ⟨18153, [0]⟩, ⟨18149, [0]⟩, ⟨18150, [0]⟩, ⟨18154, [0]⟩, ⟨18155, [0]⟩, ⟨18140, [0]⟩, ⟨18144, [0]⟩, ⟨18145, [0]⟩, ⟨18141, [0]⟩, ⟨18142, [0]⟩, ⟨18143, [0]⟩, ⟨18146, [0]⟩, ⟨18147, [0]⟩, ⟨18156, [0]⟩, ⟨18160, [0]⟩, ⟨18161, [0]⟩, ⟨18162, [0]⟩, ⟨18157, [0]⟩, ⟨18158, [0]⟩, ⟨18159, [0]⟩, ⟨18163, [0]⟩, ⟨18164, [0]⟩, ⟨18201, [0]⟩, ⟨18204, [0]⟩, ⟨18205, [0]⟩, ⟨18202, [0]⟩, ⟨18203, [0]⟩, ⟨18206, [0]⟩, ⟨18207, [0]⟩, ⟨18208, [0]⟩, ⟨18218, [0]⟩, ⟨18221, [0]⟩, ⟨18222, [0]⟩, ⟨18223, [0]⟩, ⟨18219, [0]⟩, ⟨18220, [0]⟩, ⟨18224, [0]⟩, ⟨18225, [0]⟩, ⟨18226, [0]⟩, ⟨18209, [0]⟩, ⟨18213, [0]⟩, ⟨18214, [0]⟩, ⟨18210, [0]⟩, ⟨18211, [0]⟩, ⟨18212, [0]⟩, ⟨18215, [0]⟩, ⟨18216, [0]⟩, ⟨18217, [0]⟩, ⟨18227, [0]⟩, ⟨18231, [0]⟩, ⟨18232, [0]⟩, ⟨18233, [0]⟩, ⟨18228, [0]⟩, ⟨18229, [0]⟩, ⟨18230, [0]⟩, ⟨18234, [0]⟩, ⟨18235, [0]⟩, ⟨18236, [0]⟩, ⟨18165, [0]⟩, ⟨18168, [0]⟩, ⟨18169, [0]⟩, ⟨18166, [0]⟩, ⟨18167, [0]⟩, ⟨18170, [0]⟩, ⟨18171, [0]⟩, ⟨18172, [0]⟩, ⟨18182, [0]⟩, ⟨18185, [0]⟩, ⟨18186, [0]⟩, ⟨18187, [0]⟩, ⟨18183, [0]⟩, ⟨18184, [0]⟩, ⟨18188, [0]⟩, ⟨18189, [0]⟩, ⟨18190, [0]⟩, ⟨18173, [0]⟩, ⟨18177, [0]⟩, ⟨18178, [0]⟩, ⟨18174, [0]⟩, ⟨18175, [0]⟩, ⟨18176, [0]⟩, ⟨18179, [0]⟩, ⟨18180, [0]⟩, ⟨18181, [0]⟩, ⟨18191, [0]⟩, ⟨18195, [0]⟩, ⟨18196, [0]⟩, ⟨18197, [0]⟩, ⟨18192, [0]⟩, ⟨18193, [0]⟩, ⟨18194, [0]⟩, ⟨18198, [0]⟩, ⟨18199, [0]⟩, ⟨18200, [0]⟩, ⟨18237, [0]⟩, ⟨18240, [0]⟩, ⟨18241, [0]⟩, ⟨18238, [0]⟩, ⟨18239, [0]⟩, ⟨18242, [0]⟩, ⟨18244, [0]⟩, ⟨18243, [0]⟩, ⟨18245, [0]⟩, ⟨18256, [0]⟩, ⟨18259, [0]⟩, ⟨18260, [0]⟩, ⟨18261, [0]⟩, ⟨18257, [0]⟩, ⟨18258, [0]⟩, ⟨18262, [0]⟩, ⟨18264, [0]⟩, ⟨18263, [0]⟩, ⟨18265, [0]⟩, ⟨18246, [0]⟩, ⟨18250, [0]⟩, ⟨18251, [0]⟩, ⟨18247, [0]⟩, ⟨18248, [0]⟩, ⟨18249, [0]⟩, ⟨18252, [0]⟩, ⟨18254, [0]⟩, ⟨18253, [0]⟩, ⟨18255, [0]⟩, ⟨18266, [0]⟩, ⟨18270, [0]⟩, ⟨18271, [0]⟩, ⟨18272, [0]⟩, ⟨18267, [0]⟩, ⟨18268, [0]⟩, ⟨18269, [0]⟩, ⟨18273, [0]⟩, ⟨18275, [0]⟩, ⟨18274, [0]⟩, ⟨18276, [0]⟩]

abbrev RouteRow151Check (j : Fin 151) : Prop :=
  let route := (RouteRow151[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (151, 151 + j.val) = true

theorem RouteRow151Section0 : ∀ j : Fin (indexSliceWidth 151 (0 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (0 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section1 : ∀ j : Fin (indexSliceWidth 151 (1 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (1 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section2 : ∀ j : Fin (indexSliceWidth 151 (2 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (2 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section3 : ∀ j : Fin (indexSliceWidth 151 (3 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (3 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section4 : ∀ j : Fin (indexSliceWidth 151 (4 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (4 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section5 : ∀ j : Fin (indexSliceWidth 151 (5 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (5 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section6 : ∀ j : Fin (indexSliceWidth 151 (6 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (6 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section7 : ∀ j : Fin (indexSliceWidth 151 (7 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (7 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section8 : ∀ j : Fin (indexSliceWidth 151 (8 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (8 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section9 : ∀ j : Fin (indexSliceWidth 151 (9 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (9 : Fin ((151 + 15) / 16)) j) := by decide +kernel

theorem RouteRow151OK : ∀ j : Fin 151, RouteRow151Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow151Section0
  · exact RouteRow151Section1
  · exact RouteRow151Section2
  · exact RouteRow151Section3
  · exact RouteRow151Section4
  · exact RouteRow151Section5
  · exact RouteRow151Section6
  · exact RouteRow151Section7
  · exact RouteRow151Section8
  · exact RouteRow151Section9



end EN.Certificate.ReplayFlagActions.Block344
