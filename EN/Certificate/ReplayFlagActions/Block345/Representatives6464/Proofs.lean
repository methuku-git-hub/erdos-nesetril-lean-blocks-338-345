module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6464 : List PatternKey := [⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove80), (target5884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove740)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys6464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys6465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys6466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys6467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 38) =
    some keys6468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 38), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 39) =
    some keys6469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 39), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 40) =
    some keys6470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 40), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 41) =
    some keys6471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 41), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 42) =
    some keys6472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 42), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 43) =
    some keys6473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 43), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 44) =
    some keys6474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 44), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 45) =
    some keys6475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 45), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 46) =
    some keys6476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 46), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 47) =
    some keys6477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 47), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 48) =
    some keys6478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 48), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 49) =
    some keys6479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 49), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 50) =
    some keys6480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 50), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 51) =
    some keys6481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 51), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 52) =
    some keys6482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 52), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 53) =
    some keys6483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 53), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 54) =
    some keys6484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 54), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 55) =
    some keys6485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 55), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 56) =
    some keys6486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 56), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (target7058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 57) =
    some keys6487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 57), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 58) =
    some keys6488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 58), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 59) =
    some keys6489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 59), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (target7057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 60) =
    some keys6490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 60), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 61) =
    some keys6491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 61), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 62) =
    some keys6492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 62), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 63) =
    some keys6493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 63), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (target7103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 64) =
    some keys6494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 64), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (target7088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 65) =
    some keys6495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 65), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6464
