module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19648 : List PatternKey := [⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 330) =
    some keys19648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses19648 keys19648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 330), keys19648, rep19648⟩

def keys19649 : List PatternKey := [⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 331) =
    some keys19649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses19649 keys19649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 331), keys19649, rep19649⟩

def keys19650 : List PatternKey := [⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 332) =
    some keys19650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses19650 keys19650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 332), keys19650, rep19650⟩

def keys19651 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 333) =
    some keys19651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses19651 keys19651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 333), keys19651, rep19651⟩

def keys19652 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 334) =
    some keys19652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses19652 keys19652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 334), keys19652, rep19652⟩

def keys19653 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 335) =
    some keys19653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses19653 keys19653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 335), keys19653, rep19653⟩

def keys19654 : List PatternKey := [⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 336) =
    some keys19654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses19654 keys19654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 336), keys19654, rep19654⟩

def keys19655 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 337) =
    some keys19655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses19655 keys19655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 337), keys19655, rep19655⟩

def keys19656 : List PatternKey := [⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 338) =
    some keys19656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses19656 keys19656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 338), keys19656, rep19656⟩

def keys19657 : List PatternKey := [⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 115) =
    some keys19657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses19657 keys19657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 115), keys19657, rep19657⟩

def keys19658 : List PatternKey := [⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 116) =
    some keys19658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses19658 keys19658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 116), keys19658, rep19658⟩

def keys19659 : List PatternKey := [⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 117) =
    some keys19659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses19659 keys19659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 117), keys19659, rep19659⟩

def keys19660 : List PatternKey := [⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 118) =
    some keys19660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses19660 keys19660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 118), keys19660, rep19660⟩

def keys19661 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 119) =
    some keys19661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses19661 keys19661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 119), keys19661, rep19661⟩

def keys19662 : List PatternKey := [⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (target9690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep19662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 120) =
    some keys19662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses19662 keys19662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 120), keys19662, rep19662⟩

def keys19663 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove222), (target9689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove846)]

theorem rep19663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 121) =
    some keys19663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses19663 keys19663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 121), keys19663, rep19663⟩

def keys19664 : List PatternKey := [⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 122) =
    some keys19664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses19664 keys19664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 122), keys19664, rep19664⟩

def keys19665 : List PatternKey := [⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 123) =
    some keys19665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses19665 keys19665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 123), keys19665, rep19665⟩

def keys19666 : List PatternKey := [⟨7, 15869, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 124) =
    some keys19666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses19666 keys19666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 124), keys19666, rep19666⟩

def keys19667 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 125) =
    some keys19667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses19667 keys19667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 125), keys19667, rep19667⟩

def keys19668 : List PatternKey := [⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 126) =
    some keys19668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses19668 keys19668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 126), keys19668, rep19668⟩

def keys19669 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 127) =
    some keys19669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses19669 keys19669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 127), keys19669, rep19669⟩

def keys19670 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 128) =
    some keys19670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses19670 keys19670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 128), keys19670, rep19670⟩

def keys19671 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 129) =
    some keys19671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses19671 keys19671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 129), keys19671, rep19671⟩

def keys19672 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 130) =
    some keys19672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses19672 keys19672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 130), keys19672, rep19672⟩

def keys19673 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep19673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 131) =
    some keys19673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses19673 keys19673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 131), keys19673, rep19673⟩

def keys19674 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 132) =
    some keys19674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses19674 keys19674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 132), keys19674, rep19674⟩

def keys19675 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 133) =
    some keys19675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses19675 keys19675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 133), keys19675, rep19675⟩

def keys19676 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 134) =
    some keys19676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses19676 keys19676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 134), keys19676, rep19676⟩

def keys19677 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 135) =
    some keys19677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses19677 keys19677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 135), keys19677, rep19677⟩

def keys19678 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 136) =
    some keys19678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses19678 keys19678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 136), keys19678, rep19678⟩

def keys19679 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep19679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 137) =
    some keys19679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses19679 keys19679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 137), keys19679, rep19679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19648, representative19649, representative19650, representative19651, representative19652, representative19653, representative19654, representative19655, representative19656, representative19657, representative19658, representative19659, representative19660, representative19661, representative19662, representative19663, representative19664, representative19665, representative19666, representative19667, representative19668, representative19669, representative19670, representative19671, representative19672, representative19673, representative19674, representative19675, representative19676, representative19677, representative19678, representative19679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19648
