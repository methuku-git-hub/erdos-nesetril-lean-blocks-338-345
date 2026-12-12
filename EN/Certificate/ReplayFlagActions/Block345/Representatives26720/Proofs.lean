module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26720 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 157) =
    some keys26720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26720 keys26720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 157), keys26720, rep26720⟩

def keys26721 : List PatternKey := [⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 158) =
    some keys26721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26721 keys26721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 158), keys26721, rep26721⟩

def keys26722 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 159) =
    some keys26722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26722 keys26722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 159), keys26722, rep26722⟩

def keys26723 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep26723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 160) =
    some keys26723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26723 keys26723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 160), keys26723, rep26723⟩

def keys26724 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 161) =
    some keys26724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26724 keys26724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 161), keys26724, rep26724⟩

def keys26725 : List PatternKey := [⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 162) =
    some keys26725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26725 keys26725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 162), keys26725, rep26725⟩

def keys26726 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 163) =
    some keys26726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26726 keys26726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 163), keys26726, rep26726⟩

def keys26727 : List PatternKey := [⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 164) =
    some keys26727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26727 keys26727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 164), keys26727, rep26727⟩

def keys26728 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep26728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 165) =
    some keys26728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26728 keys26728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 165), keys26728, rep26728⟩

def keys26729 : List PatternKey := [⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 166) =
    some keys26729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26729 keys26729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 166), keys26729, rep26729⟩

def keys26730 : List PatternKey := [⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 167) =
    some keys26730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26730 keys26730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 167), keys26730, rep26730⟩

def keys26731 : List PatternKey := [⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep26731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 168) =
    some keys26731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26731 keys26731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 168), keys26731, rep26731⟩

def keys26732 : List PatternKey := [⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 169) =
    some keys26732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26732 keys26732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 169), keys26732, rep26732⟩

def keys26733 : List PatternKey := [⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 170) =
    some keys26733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26733 keys26733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 170), keys26733, rep26733⟩

def keys26734 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep26734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 171) =
    some keys26734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26734 keys26734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 171), keys26734, rep26734⟩

def keys26735 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 172) =
    some keys26735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26735 keys26735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 172), keys26735, rep26735⟩

def keys26736 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 173) =
    some keys26736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26736 keys26736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 173), keys26736, rep26736⟩

def keys26737 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 174) =
    some keys26737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26737 keys26737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 174), keys26737, rep26737⟩

def keys26738 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 175) =
    some keys26738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26738 keys26738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 175), keys26738, rep26738⟩

def keys26739 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 176) =
    some keys26739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26739 keys26739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 176), keys26739, rep26739⟩

def keys26740 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 177) =
    some keys26740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26740 keys26740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 177), keys26740, rep26740⟩

def keys26741 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 178) =
    some keys26741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26741 keys26741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 178), keys26741, rep26741⟩

def keys26742 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 179) =
    some keys26742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26742 keys26742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 179), keys26742, rep26742⟩

def keys26743 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 180) =
    some keys26743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26743 keys26743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 180), keys26743, rep26743⟩

def keys26744 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 181) =
    some keys26744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26744 keys26744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 181), keys26744, rep26744⟩

def keys26745 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep26745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 182) =
    some keys26745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26745 keys26745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 182), keys26745, rep26745⟩

def keys26746 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 183) =
    some keys26746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26746 keys26746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 183), keys26746, rep26746⟩

def keys26747 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 184) =
    some keys26747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26747 keys26747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 184), keys26747, rep26747⟩

def keys26748 : List PatternKey := [⟨7, 48113, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 185) =
    some keys26748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26748 keys26748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 185), keys26748, rep26748⟩

def keys26749 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 186) =
    some keys26749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26749 keys26749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 186), keys26749, rep26749⟩

def keys26750 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 187) =
    some keys26750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses26750 keys26750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 187), keys26750, rep26750⟩

def keys26751 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove361), (target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 188) =
    some keys26751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses26751 keys26751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 188), keys26751, rep26751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26720, representative26721, representative26722, representative26723, representative26724, representative26725, representative26726, representative26727, representative26728, representative26729, representative26730, representative26731, representative26732, representative26733, representative26734, representative26735, representative26736, representative26737, representative26738, representative26739, representative26740, representative26741, representative26742, representative26743, representative26744, representative26745, representative26746, representative26747, representative26748, representative26749, representative26750, representative26751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26720
