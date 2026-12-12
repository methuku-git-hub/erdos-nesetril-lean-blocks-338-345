module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23552 : List PatternKey := [⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 149) =
    some keys23552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23552 keys23552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 149), keys23552, rep23552⟩

def keys23553 : List PatternKey := [⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 150) =
    some keys23553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23553 keys23553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 150), keys23553, rep23553⟩

def keys23554 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 151) =
    some keys23554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23554 keys23554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 151), keys23554, rep23554⟩

def keys23555 : List PatternKey := [⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 152) =
    some keys23555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23555 keys23555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 152), keys23555, rep23555⟩

def keys23556 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 153) =
    some keys23556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23556 keys23556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 153), keys23556, rep23556⟩

def keys23557 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 154) =
    some keys23557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23557 keys23557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 154), keys23557, rep23557⟩

def keys23558 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 155) =
    some keys23558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23558 keys23558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 155), keys23558, rep23558⟩

def keys23559 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 156) =
    some keys23559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23559 keys23559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 156), keys23559, rep23559⟩

def keys23560 : List PatternKey := [⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 157) =
    some keys23560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23560 keys23560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 157), keys23560, rep23560⟩

def keys23561 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 158) =
    some keys23561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23561 keys23561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 158), keys23561, rep23561⟩

def keys23562 : List PatternKey := [⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 159) =
    some keys23562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23562 keys23562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 159), keys23562, rep23562⟩

def keys23563 : List PatternKey := [⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 160) =
    some keys23563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23563 keys23563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 160), keys23563, rep23563⟩

def keys23564 : List PatternKey := [⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 161) =
    some keys23564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23564 keys23564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 161), keys23564, rep23564⟩

def keys23565 : List PatternKey := [⟨7, 114031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 162) =
    some keys23565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23565 keys23565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 162), keys23565, rep23565⟩

def keys23566 : List PatternKey := [⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 163) =
    some keys23566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23566 keys23566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 163), keys23566, rep23566⟩

def keys23567 : List PatternKey := [⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 164) =
    some keys23567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23567 keys23567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 164), keys23567, rep23567⟩

def keys23568 : List PatternKey := [⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 165) =
    some keys23568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23568 keys23568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 165), keys23568, rep23568⟩

def keys23569 : List PatternKey := [⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 166) =
    some keys23569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23569 keys23569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 166), keys23569, rep23569⟩

def keys23570 : List PatternKey := [⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 167) =
    some keys23570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23570 keys23570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 167), keys23570, rep23570⟩

def keys23571 : List PatternKey := [⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 168) =
    some keys23571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23571 keys23571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 168), keys23571, rep23571⟩

def keys23572 : List PatternKey := [⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 169) =
    some keys23572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23572 keys23572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 169), keys23572, rep23572⟩

def keys23573 : List PatternKey := [⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 170) =
    some keys23573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23573 keys23573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 170), keys23573, rep23573⟩

def keys23574 : List PatternKey := [⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 171) =
    some keys23574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23574 keys23574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 171), keys23574, rep23574⟩

def keys23575 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 172) =
    some keys23575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23575 keys23575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 172), keys23575, rep23575⟩

def keys23576 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 173) =
    some keys23576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23576 keys23576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 173), keys23576, rep23576⟩

def keys23577 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 174) =
    some keys23577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23577 keys23577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 174), keys23577, rep23577⟩

def keys23578 : List PatternKey := [⟨7, 44012, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 175) =
    some keys23578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23578 keys23578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 175), keys23578, rep23578⟩

def keys23579 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 176) =
    some keys23579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23579 keys23579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 176), keys23579, rep23579⟩

def keys23580 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 177) =
    some keys23580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23580 keys23580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 177), keys23580, rep23580⟩

def keys23581 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 178) =
    some keys23581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23581 keys23581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 178), keys23581, rep23581⟩

def keys23582 : List PatternKey := [⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 179) =
    some keys23582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23582 keys23582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 179), keys23582, rep23582⟩

def keys23583 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses23583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 180) =
    some keys23583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23583 keys23583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 180), keys23583, rep23583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23552, representative23553, representative23554, representative23555, representative23556, representative23557, representative23558, representative23559, representative23560, representative23561, representative23562, representative23563, representative23564, representative23565, representative23566, representative23567, representative23568, representative23569, representative23570, representative23571, representative23572, representative23573, representative23574, representative23575, representative23576, representative23577, representative23578, representative23579, representative23580, representative23581, representative23582, representative23583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23552
