module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5728 : List PatternKey := [⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys5728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys5728, rep5728⟩

def keys5729 : List PatternKey := [⟨7, 114489, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys5729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys5729, rep5729⟩

def keys5730 : List PatternKey := [⟨7, 114489, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys5730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys5730, rep5730⟩

def keys5731 : List PatternKey := [⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys5731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys5731, rep5731⟩

def keys5732 : List PatternKey := [⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys5732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys5732, rep5732⟩

def keys5733 : List PatternKey := [⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys5733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys5733, rep5733⟩

def keys5734 : List PatternKey := [⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys5734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys5734, rep5734⟩

def keys5735 : List PatternKey := [⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys5735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys5735, rep5735⟩

def keys5736 : List PatternKey := [⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys5736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys5736, rep5736⟩

def keys5737 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys5737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys5737, rep5737⟩

def keys5738 : List PatternKey := [⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys5738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys5738, rep5738⟩

def keys5739 : List PatternKey := [⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys5739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys5739, rep5739⟩

def keys5740 : List PatternKey := [⟨7, 40563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 120) =
    some keys5740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 120), keys5740, rep5740⟩

def keys5741 : List PatternKey := [⟨7, 40563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 121) =
    some keys5741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 121), keys5741, rep5741⟩

def keys5742 : List PatternKey := [⟨7, 40563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (target6582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 122) =
    some keys5742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 122), keys5742, rep5742⟩

def keys5743 : List PatternKey := [⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 124) =
    some keys5743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 124), keys5743, rep5743⟩

def keys5744 : List PatternKey := [⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 125) =
    some keys5744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 125), keys5744, rep5744⟩

def keys5745 : List PatternKey := [⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 128) =
    some keys5745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 128), keys5745, rep5745⟩

def keys5746 : List PatternKey := [⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 129) =
    some keys5746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 129), keys5746, rep5746⟩

def keys5747 : List PatternKey := [⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 130) =
    some keys5747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 130), keys5747, rep5747⟩

def keys5748 : List PatternKey := [⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 131) =
    some keys5748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 131), keys5748, rep5748⟩

def keys5749 : List PatternKey := [⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 133) =
    some keys5749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 133), keys5749, rep5749⟩

def keys5750 : List PatternKey := [⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 134) =
    some keys5750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 134), keys5750, rep5750⟩

def keys5751 : List PatternKey := [⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 136) =
    some keys5751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 136), keys5751, rep5751⟩

def keys5752 : List PatternKey := [⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 137) =
    some keys5752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 137), keys5752, rep5752⟩

def keys5753 : List PatternKey := [⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 138) =
    some keys5753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 138), keys5753, rep5753⟩

def keys5754 : List PatternKey := [⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 139) =
    some keys5754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 139), keys5754, rep5754⟩

def keys5755 : List PatternKey := [⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 140) =
    some keys5755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 140), keys5755, rep5755⟩

def keys5756 : List PatternKey := [⟨7, 113967, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 142) =
    some keys5756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 142), keys5756, rep5756⟩

def keys5757 : List PatternKey := [⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 143) =
    some keys5757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 143), keys5757, rep5757⟩

def keys5758 : List PatternKey := [⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 145) =
    some keys5758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 145), keys5758, rep5758⟩

def keys5759 : List PatternKey := [⟨7, 113967, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 146) =
    some keys5759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 146), keys5759, rep5759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5728
