module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26752 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 189) =
    some keys26752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses26752 keys26752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 189), keys26752, rep26752⟩

def keys26753 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 190) =
    some keys26753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses26753 keys26753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 190), keys26753, rep26753⟩

def keys26754 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 191) =
    some keys26754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses26754 keys26754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 191), keys26754, rep26754⟩

def keys26755 : List PatternKey := [⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 192) =
    some keys26755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26755 keys26755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 192), keys26755, rep26755⟩

def keys26756 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 193) =
    some keys26756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26756 keys26756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 193), keys26756, rep26756⟩

def keys26757 : List PatternKey := [⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 194) =
    some keys26757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26757 keys26757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 194), keys26757, rep26757⟩

def keys26758 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 195) =
    some keys26758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26758 keys26758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 195), keys26758, rep26758⟩

def keys26759 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 196) =
    some keys26759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26759 keys26759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 196), keys26759, rep26759⟩

def keys26760 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 197) =
    some keys26760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26760 keys26760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 197), keys26760, rep26760⟩

def keys26761 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 198) =
    some keys26761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26761 keys26761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 198), keys26761, rep26761⟩

def keys26762 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 199) =
    some keys26762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26762 keys26762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 199), keys26762, rep26762⟩

def keys26763 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 200) =
    some keys26763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26763 keys26763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 200), keys26763, rep26763⟩

def keys26764 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 201) =
    some keys26764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26764 keys26764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 201), keys26764, rep26764⟩

def keys26765 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 202) =
    some keys26765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26765 keys26765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 202), keys26765, rep26765⟩

def keys26766 : List PatternKey := [⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 203) =
    some keys26766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26766 keys26766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 203), keys26766, rep26766⟩

def keys26767 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove372), (target17441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 204) =
    some keys26767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26767 keys26767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 204), keys26767, rep26767⟩

def keys26768 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 205) =
    some keys26768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26768 keys26768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 205), keys26768, rep26768⟩

def keys26769 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 206) =
    some keys26769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26769 keys26769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 206), keys26769, rep26769⟩

def keys26770 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 207) =
    some keys26770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26770 keys26770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 207), keys26770, rep26770⟩

def keys26771 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (target17484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 208) =
    some keys26771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26771 keys26771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 208), keys26771, rep26771⟩

def keys26772 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 209) =
    some keys26772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26772 keys26772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 209), keys26772, rep26772⟩

def keys26773 : List PatternKey := [⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 210) =
    some keys26773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26773 keys26773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 210), keys26773, rep26773⟩

def keys26774 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove377), (target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 211) =
    some keys26774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26774 keys26774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 211), keys26774, rep26774⟩

def keys26775 : List PatternKey := [⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove378), (target17492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 212) =
    some keys26775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26775 keys26775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 212), keys26775, rep26775⟩

def keys26776 : List PatternKey := [⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 213) =
    some keys26776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26776 keys26776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 213), keys26776, rep26776⟩

def keys26777 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove381), (target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 214) =
    some keys26777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26777 keys26777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 214), keys26777, rep26777⟩

def keys26778 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 215) =
    some keys26778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26778 keys26778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 215), keys26778, rep26778⟩

def keys26779 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 216) =
    some keys26779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26779 keys26779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 216), keys26779, rep26779⟩

def keys26780 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 217) =
    some keys26780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26780 keys26780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 217), keys26780, rep26780⟩

def keys26781 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 218) =
    some keys26781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26781 keys26781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 218), keys26781, rep26781⟩

def keys26782 : List PatternKey := [⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 219) =
    some keys26782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26782 keys26782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 219), keys26782, rep26782⟩

def keys26783 : List PatternKey := [⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove423), (target14829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 220) =
    some keys26783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26783 keys26783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 220), keys26783, rep26783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26752, representative26753, representative26754, representative26755, representative26756, representative26757, representative26758, representative26759, representative26760, representative26761, representative26762, representative26763, representative26764, representative26765, representative26766, representative26767, representative26768, representative26769, representative26770, representative26771, representative26772, representative26773, representative26774, representative26775, representative26776, representative26777, representative26778, representative26779, representative26780, representative26781, representative26782, representative26783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26752
