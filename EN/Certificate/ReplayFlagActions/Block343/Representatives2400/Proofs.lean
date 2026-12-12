module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2400 : List PatternKey := [⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 106) =
    some keys2400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 106), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨7, 48561, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 107) =
    some keys2401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 107), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨7, 48561, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 108) =
    some keys2402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 108), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨7, 48561, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 109) =
    some keys2403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 109), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨7, 48561, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 110) =
    some keys2404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 110), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨7, 48561, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3037, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 111) =
    some keys2405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 111), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨7, 48561, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3042, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 112) =
    some keys2406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 112), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨7, 48561, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3039, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 113) =
    some keys2407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 113), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨7, 48561, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3040, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 114) =
    some keys2408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 114), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 115) =
    some keys2409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 115), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 116) =
    some keys2410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 116), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 117) =
    some keys2411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 117), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨7, 44473, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 118) =
    some keys2412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 118), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 119) =
    some keys2413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 119), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 120) =
    some keys2414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 120), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 121) =
    some keys2415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 121), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 122) =
    some keys2416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 122), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 123) =
    some keys2417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 123), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 124) =
    some keys2418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 124), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨7, 48565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 125) =
    some keys2419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 125), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 126) =
    some keys2420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 126), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨7, 48565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 127) =
    some keys2421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 127), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3054, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 128) =
    some keys2422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 128), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨7, 48565, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 129) =
    some keys2423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 129), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3080, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 130) =
    some keys2424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 130), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨7, 48565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3081, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 131) =
    some keys2425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 131), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2766, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove433)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 145) =
    some keys2426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 145), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove209), (target2776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove435)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 147) =
    some keys2427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 147), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove435)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 149) =
    some keys2428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 149), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove210), (target2879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove436)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 152) =
    some keys2429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 152), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove211), (target2880, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove437)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 154) =
    some keys2430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 154), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove211), (target2874, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove437)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 156) =
    some keys2431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 156), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2400
