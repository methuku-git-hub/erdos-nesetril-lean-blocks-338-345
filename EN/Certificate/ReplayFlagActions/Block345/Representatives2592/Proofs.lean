module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys2592 : List PatternKey := [⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 139) =
    some keys2592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2592 keys2592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 139), keys2592, rep2592⟩

def keys2593 : List PatternKey := [⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (target7530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 140) =
    some keys2593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2593 keys2593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 140), keys2593, rep2593⟩

def keys2594 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 141) =
    some keys2594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses2594 keys2594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 141), keys2594, rep2594⟩

def keys2595 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 142) =
    some keys2595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2595 keys2595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 142), keys2595, rep2595⟩

def keys2596 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 143) =
    some keys2596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2596 keys2596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 143), keys2596, rep2596⟩

def keys2597 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 144) =
    some keys2597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2597 keys2597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 144), keys2597, rep2597⟩

def keys2598 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (target7559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 145) =
    some keys2598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2598 keys2598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 145), keys2598, rep2598⟩

def keys2599 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 146) =
    some keys2599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2599 keys2599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 146), keys2599, rep2599⟩

def keys2600 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 147) =
    some keys2600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2600 keys2600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 147), keys2600, rep2600⟩

def keys2601 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 148) =
    some keys2601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2601 keys2601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 148), keys2601, rep2601⟩

def keys2602 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove169), (target7605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 149) =
    some keys2602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2602 keys2602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 149), keys2602, rep2602⟩

def keys2603 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove168), (target7606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove810)]

theorem rep2603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 150) =
    some keys2603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2603 keys2603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 150), keys2603, rep2603⟩

def keys2604 : List PatternKey := [⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 151) =
    some keys2604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2604 keys2604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 151), keys2604, rep2604⟩

def keys2605 : List PatternKey := [⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target7991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 152) =
    some keys2605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2605 keys2605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 152), keys2605, rep2605⟩

def keys2606 : List PatternKey := [⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 153) =
    some keys2606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2606 keys2606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 153), keys2606, rep2606⟩

def keys2607 : List PatternKey := [⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 154) =
    some keys2607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2607 keys2607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 154), keys2607, rep2607⟩

def keys2608 : List PatternKey := [⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 155) =
    some keys2608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses2608 keys2608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 155), keys2608, rep2608⟩

def keys2609 : List PatternKey := [⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 156) =
    some keys2609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2609 keys2609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 156), keys2609, rep2609⟩

def keys2610 : List PatternKey := [⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 157) =
    some keys2610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2610 keys2610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 157), keys2610, rep2610⟩

def keys2611 : List PatternKey := [⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 158) =
    some keys2611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2611 keys2611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 158), keys2611, rep2611⟩

def keys2612 : List PatternKey := [⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 159) =
    some keys2612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2612 keys2612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 159), keys2612, rep2612⟩

def keys2613 : List PatternKey := [⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove179), (target8020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove815)]

theorem rep2613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 160) =
    some keys2613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2613 keys2613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 160), keys2613, rep2613⟩

def keys2614 : List PatternKey := [⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 161) =
    some keys2614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2614 keys2614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 161), keys2614, rep2614⟩

def keys2615 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 162) =
    some keys2615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2615 keys2615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 162), keys2615, rep2615⟩

def keys2616 : List PatternKey := [⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 163) =
    some keys2616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2616 keys2616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 163), keys2616, rep2616⟩

def keys2617 : List PatternKey := [⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 164) =
    some keys2617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2617 keys2617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 164), keys2617, rep2617⟩

def keys2618 : List PatternKey := [⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 165) =
    some keys2618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2618 keys2618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 165), keys2618, rep2618⟩

def keys2619 : List PatternKey := [⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 166) =
    some keys2619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2619 keys2619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 166), keys2619, rep2619⟩

def keys2620 : List PatternKey := [⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 167) =
    some keys2620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2620 keys2620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 167), keys2620, rep2620⟩

def keys2621 : List PatternKey := [⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove181), (target8106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 168) =
    some keys2621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2621 keys2621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 168), keys2621, rep2621⟩

def keys2622 : List PatternKey := [⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 169) =
    some keys2622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2622 keys2622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 169), keys2622, rep2622⟩

def keys2623 : List PatternKey := [⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove180), (target8107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove816)]

theorem rep2623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 170) =
    some keys2623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2623 keys2623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 170), keys2623, rep2623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2592
