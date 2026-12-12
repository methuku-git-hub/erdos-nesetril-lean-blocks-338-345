module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2400 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys2400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses2400 keys2400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys2400, rep2400⟩

def keys2401 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys2401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses2401 keys2401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys2401, rep2401⟩

def keys2402 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys2402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses2402 keys2402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys2402, rep2402⟩

def keys2403 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep2403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys2403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses2403 keys2403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys2403, rep2403⟩

def keys2404 : List PatternKey := [⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys2404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses2404 keys2404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys2404, rep2404⟩

def keys2405 : List PatternKey := [⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys2405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses2405 keys2405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys2405, rep2405⟩

def keys2406 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys2406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses2406 keys2406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys2406, rep2406⟩

def keys2407 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (target5311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep2407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys2407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2407 keys2407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys2407, rep2407⟩

def keys2408 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys2408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2408 keys2408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys2408, rep2408⟩

def keys2409 : List PatternKey := [⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys2409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2409 keys2409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys2409, rep2409⟩

def keys2410 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove686)]

theorem rep2410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys2410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2410 keys2410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys2410, rep2410⟩

def keys2411 : List PatternKey := [⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys2411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2411 keys2411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys2411, rep2411⟩

def keys2412 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (target5316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep2412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys2412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2412 keys2412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys2412, rep2412⟩

def keys2413 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys2413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2413 keys2413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys2413, rep2413⟩

def keys2414 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys2414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2414 keys2414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys2414, rep2414⟩

def keys2415 : List PatternKey := [⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys2415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2415 keys2415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys2415, rep2415⟩

def keys2416 : List PatternKey := [⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys2416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2416 keys2416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys2416, rep2416⟩

def keys2417 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys2417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2417 keys2417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys2417, rep2417⟩

def keys2418 : List PatternKey := [⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys2418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2418 keys2418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys2418, rep2418⟩

def keys2419 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys2419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2419 keys2419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys2419, rep2419⟩

def keys2420 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (target5389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep2420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys2420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2420 keys2420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys2420, rep2420⟩

def keys2421 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys2421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2421 keys2421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys2421, rep2421⟩

def keys2422 : List PatternKey := [⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys2422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2422 keys2422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys2422, rep2422⟩

def keys2423 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys2423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2423 keys2423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys2423, rep2423⟩

def keys2424 : List PatternKey := [⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys2424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2424 keys2424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys2424, rep2424⟩

def keys2425 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys2425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2425 keys2425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys2425, rep2425⟩

def keys2426 : List PatternKey := [⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys2426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2426 keys2426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys2426, rep2426⟩

def keys2427 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys2427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2427 keys2427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys2427, rep2427⟩

def keys2428 : List PatternKey := [⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys2428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2428 keys2428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys2428, rep2428⟩

def keys2429 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 48) =
    some keys2429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses2429 keys2429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 48), keys2429, rep2429⟩

def keys2430 : List PatternKey := [⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (target5337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 49) =
    some keys2430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2430 keys2430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 49), keys2430, rep2430⟩

def keys2431 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 50) =
    some keys2431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2431 keys2431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 50), keys2431, rep2431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2400
