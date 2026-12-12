module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2304 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 141) =
    some keys2304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 141), keys2304, rep2304⟩

def keys2305 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 142) =
    some keys2305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 142), keys2305, rep2305⟩

def keys2306 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 143) =
    some keys2306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 143), keys2306, rep2306⟩

def keys2307 : List PatternKey := [⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 144) =
    some keys2307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 144), keys2307, rep2307⟩

def keys2308 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 145) =
    some keys2308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 145), keys2308, rep2308⟩

def keys2309 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 146) =
    some keys2309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 146), keys2309, rep2309⟩

def keys2310 : List PatternKey := [⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 147) =
    some keys2310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 147), keys2310, rep2310⟩

def keys2311 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 148) =
    some keys2311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 148), keys2311, rep2311⟩

def keys2312 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 149) =
    some keys2312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 149), keys2312, rep2312⟩

def keys2313 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 150) =
    some keys2313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 150), keys2313, rep2313⟩

def keys2314 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 151) =
    some keys2314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 151), keys2314, rep2314⟩

def keys2315 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 152) =
    some keys2315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 152), keys2315, rep2315⟩

def keys2316 : List PatternKey := [⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 153) =
    some keys2316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 153), keys2316, rep2316⟩

def keys2317 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 154) =
    some keys2317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 154), keys2317, rep2317⟩

def keys2318 : List PatternKey := [⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 155) =
    some keys2318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 155), keys2318, rep2318⟩

def keys2319 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 156) =
    some keys2319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 156), keys2319, rep2319⟩

def keys2320 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 157) =
    some keys2320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 157), keys2320, rep2320⟩

def keys2321 : List PatternKey := [⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 158) =
    some keys2321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 158), keys2321, rep2321⟩

def keys2322 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 159) =
    some keys2322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 159), keys2322, rep2322⟩

def keys2323 : List PatternKey := [⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 160) =
    some keys2323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 160), keys2323, rep2323⟩

def keys2324 : List PatternKey := [⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 161) =
    some keys2324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 161), keys2324, rep2324⟩

def keys2325 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 162) =
    some keys2325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 162), keys2325, rep2325⟩

def keys2326 : List PatternKey := [⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 163) =
    some keys2326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 163), keys2326, rep2326⟩

def keys2327 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 164) =
    some keys2327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 164), keys2327, rep2327⟩

def keys2328 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 165) =
    some keys2328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 165), keys2328, rep2328⟩

def keys2329 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 166) =
    some keys2329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 166), keys2329, rep2329⟩

def keys2330 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 167) =
    some keys2330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 167), keys2330, rep2330⟩

def keys2331 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 168) =
    some keys2331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 168), keys2331, rep2331⟩

def keys2332 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 169) =
    some keys2332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 169), keys2332, rep2332⟩

def keys2333 : List PatternKey := [⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 170) =
    some keys2333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 170), keys2333, rep2333⟩

def keys2334 : List PatternKey := [⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 171) =
    some keys2334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 171), keys2334, rep2334⟩

def keys2335 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 172) =
    some keys2335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 172), keys2335, rep2335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2304
