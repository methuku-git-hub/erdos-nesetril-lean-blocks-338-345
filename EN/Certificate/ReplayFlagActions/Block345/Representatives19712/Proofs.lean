module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19712 : List PatternKey := [⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 170) =
    some keys19712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19712 keys19712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 170), keys19712, rep19712⟩

def keys19713 : List PatternKey := [⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep19713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 171) =
    some keys19713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19713 keys19713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 171), keys19713, rep19713⟩

def keys19714 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 172) =
    some keys19714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19714 keys19714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 172), keys19714, rep19714⟩

def keys19715 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 173) =
    some keys19715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19715 keys19715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 173), keys19715, rep19715⟩

def keys19716 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 174) =
    some keys19716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19716 keys19716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 174), keys19716, rep19716⟩

def keys19717 : List PatternKey := [⟨7, 44462, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 175) =
    some keys19717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19717 keys19717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 175), keys19717, rep19717⟩

def keys19718 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 176) =
    some keys19718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19718 keys19718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 176), keys19718, rep19718⟩

def keys19719 : List PatternKey := [⟨7, 44462, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 177) =
    some keys19719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19719 keys19719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 177), keys19719, rep19719⟩

def keys19720 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 178) =
    some keys19720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19720 keys19720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 178), keys19720, rep19720⟩

def keys19721 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 179) =
    some keys19721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19721 keys19721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 179), keys19721, rep19721⟩

def keys19722 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 180) =
    some keys19722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19722 keys19722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 180), keys19722, rep19722⟩

def keys19723 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 181) =
    some keys19723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19723 keys19723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 181), keys19723, rep19723⟩

def keys19724 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 182) =
    some keys19724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19724 keys19724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 182), keys19724, rep19724⟩

def keys19725 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 183) =
    some keys19725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19725 keys19725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 183), keys19725, rep19725⟩

def keys19726 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses19726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep19726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 184) =
    some keys19726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19726 keys19726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 184), keys19726, rep19726⟩

def keys19727 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 185) =
    some keys19727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19727 keys19727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 185), keys19727, rep19727⟩

def keys19728 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep19728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 186) =
    some keys19728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19728 keys19728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 186), keys19728, rep19728⟩

def keys19729 : List PatternKey := [⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 187) =
    some keys19729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19729 keys19729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 187), keys19729, rep19729⟩

def keys19730 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 188) =
    some keys19730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19730 keys19730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 188), keys19730, rep19730⟩

def keys19731 : List PatternKey := [⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 189) =
    some keys19731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19731 keys19731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 189), keys19731, rep19731⟩

def keys19732 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 190) =
    some keys19732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19732 keys19732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 190), keys19732, rep19732⟩

def keys19733 : List PatternKey := [⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 191) =
    some keys19733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19733 keys19733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 191), keys19733, rep19733⟩

def keys19734 : List PatternKey := [⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep19734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 192) =
    some keys19734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19734 keys19734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 192), keys19734, rep19734⟩

def keys19735 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 193) =
    some keys19735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19735 keys19735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 193), keys19735, rep19735⟩

def keys19736 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 194) =
    some keys19736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19736 keys19736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 194), keys19736, rep19736⟩

def keys19737 : List PatternKey := [⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep19737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 195) =
    some keys19737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19737 keys19737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 195), keys19737, rep19737⟩

def keys19738 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 196) =
    some keys19738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19738 keys19738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 196), keys19738, rep19738⟩

def keys19739 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 197) =
    some keys19739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19739 keys19739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 197), keys19739, rep19739⟩

def keys19740 : List PatternKey := [⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 198) =
    some keys19740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19740 keys19740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 198), keys19740, rep19740⟩

def keys19741 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 199) =
    some keys19741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19741 keys19741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 199), keys19741, rep19741⟩

def keys19742 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 200) =
    some keys19742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19742 keys19742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 200), keys19742, rep19742⟩

def keys19743 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep19743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 201) =
    some keys19743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19743 keys19743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 201), keys19743, rep19743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19712, representative19713, representative19714, representative19715, representative19716, representative19717, representative19718, representative19719, representative19720, representative19721, representative19722, representative19723, representative19724, representative19725, representative19726, representative19727, representative19728, representative19729, representative19730, representative19731, representative19732, representative19733, representative19734, representative19735, representative19736, representative19737, representative19738, representative19739, representative19740, representative19741, representative19742, representative19743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19712
