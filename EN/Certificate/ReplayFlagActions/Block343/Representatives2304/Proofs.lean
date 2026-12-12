module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2304 : List PatternKey := [⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2787, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys2304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys2304, rep2304⟩

def keys2305 : List PatternKey := [⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2784, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys2305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys2305, rep2305⟩

def keys2306 : List PatternKey := [⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys2306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys2306, rep2306⟩

def keys2307 : List PatternKey := [⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1656, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys2307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys2307, rep2307⟩

def keys2308 : List PatternKey := [⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys2308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys2308, rep2308⟩

def keys2309 : List PatternKey := [⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys2309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys2309, rep2309⟩

def keys2310 : List PatternKey := [⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 100) =
    some keys2310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 100), keys2310, rep2310⟩

def keys2311 : List PatternKey := [⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2873, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 102) =
    some keys2311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 102), keys2311, rep2311⟩

def keys2312 : List PatternKey := [⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 104) =
    some keys2312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 104), keys2312, rep2312⟩

def keys2313 : List PatternKey := [⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2878, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 105) =
    some keys2313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 105), keys2313, rep2313⟩

def keys2314 : List PatternKey := [⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2881, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 106) =
    some keys2314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 106), keys2314, rep2314⟩

def keys2315 : List PatternKey := [⟨7, 48561, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 107) =
    some keys2315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 107), keys2315, rep2315⟩

def keys2316 : List PatternKey := [⟨7, 48561, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 108) =
    some keys2316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 108), keys2316, rep2316⟩

def keys2317 : List PatternKey := [⟨7, 48561, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 109) =
    some keys2317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 109), keys2317, rep2317⟩

def keys2318 : List PatternKey := [⟨7, 48561, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 110) =
    some keys2318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 110), keys2318, rep2318⟩

def keys2319 : List PatternKey := [⟨7, 48561, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 111) =
    some keys2319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 111), keys2319, rep2319⟩

def keys2320 : List PatternKey := [⟨7, 48561, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 112) =
    some keys2320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 112), keys2320, rep2320⟩

def keys2321 : List PatternKey := [⟨7, 48561, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 113) =
    some keys2321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 113), keys2321, rep2321⟩

def keys2322 : List PatternKey := [⟨7, 48561, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 114) =
    some keys2322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 114), keys2322, rep2322⟩

def keys2323 : List PatternKey := [⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys2323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys2323, rep2323⟩

def keys2324 : List PatternKey := [⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 116) =
    some keys2324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 116), keys2324, rep2324⟩

def keys2325 : List PatternKey := [⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 117) =
    some keys2325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 117), keys2325, rep2325⟩

def keys2326 : List PatternKey := [⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 118) =
    some keys2326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 118), keys2326, rep2326⟩

def keys2327 : List PatternKey := [⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 119) =
    some keys2327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 119), keys2327, rep2327⟩

def keys2328 : List PatternKey := [⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 120) =
    some keys2328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 120), keys2328, rep2328⟩

def keys2329 : List PatternKey := [⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 121) =
    some keys2329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 121), keys2329, rep2329⟩

def keys2330 : List PatternKey := [⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 122) =
    some keys2330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 122), keys2330, rep2330⟩

def keys2331 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 123) =
    some keys2331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 123), keys2331, rep2331⟩

def keys2332 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 124) =
    some keys2332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 124), keys2332, rep2332⟩

def keys2333 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 125) =
    some keys2333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 125), keys2333, rep2333⟩

def keys2334 : List PatternKey := [⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3059, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 126) =
    some keys2334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 126), keys2334, rep2334⟩

def keys2335 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 127) =
    some keys2335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 127), keys2335, rep2335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2304
