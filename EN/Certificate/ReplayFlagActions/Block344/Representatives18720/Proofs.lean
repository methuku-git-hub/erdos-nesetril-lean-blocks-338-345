module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18720 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 287) =
    some keys18720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18720 keys18720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 287), keys18720, rep18720⟩

def keys18721 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 288) =
    some keys18721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18721 keys18721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 288), keys18721, rep18721⟩

def keys18722 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 289) =
    some keys18722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18722 keys18722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 289), keys18722, rep18722⟩

def keys18723 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep18723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 290) =
    some keys18723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18723 keys18723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 290), keys18723, rep18723⟩

def keys18724 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 291) =
    some keys18724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18724 keys18724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 291), keys18724, rep18724⟩

def keys18725 : List PatternKey := [⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 292) =
    some keys18725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18725 keys18725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 292), keys18725, rep18725⟩

def keys18726 : List PatternKey := [⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 293) =
    some keys18726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18726 keys18726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 293), keys18726, rep18726⟩

def keys18727 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 294) =
    some keys18727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18727 keys18727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 294), keys18727, rep18727⟩

def keys18728 : List PatternKey := [⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 295) =
    some keys18728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18728 keys18728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 295), keys18728, rep18728⟩

def keys18729 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (target11918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 296) =
    some keys18729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18729 keys18729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 296), keys18729, rep18729⟩

def keys18730 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (target11904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 297) =
    some keys18730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18730 keys18730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 297), keys18730, rep18730⟩

def keys18731 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 298) =
    some keys18731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18731 keys18731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 298), keys18731, rep18731⟩

def keys18732 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 299) =
    some keys18732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18732 keys18732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 299), keys18732, rep18732⟩

def keys18733 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove605), (target11911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1290)]

theorem rep18733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 300) =
    some keys18733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18733 keys18733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 300), keys18733, rep18733⟩

def keys18734 : List PatternKey := [⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep18734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 301) =
    some keys18734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18734 keys18734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 301), keys18734, rep18734⟩

def keys18735 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses18735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys18735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18735 keys18735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys18735, rep18735⟩

def keys18736 : List PatternKey := [⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 157) =
    some keys18736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18736 keys18736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 157), keys18736, rep18736⟩

def keys18737 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses18737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep18737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 158) =
    some keys18737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18737 keys18737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 158), keys18737, rep18737⟩

def keys18738 : List PatternKey := [⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 159) =
    some keys18738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18738 keys18738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 159), keys18738, rep18738⟩

def keys18739 : List PatternKey := [⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses18739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys18739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18739 keys18739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys18739, rep18739⟩

def keys18740 : List PatternKey := [⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys18740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18740 keys18740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys18740, rep18740⟩

def keys18741 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses18741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys18741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18741 keys18741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys18741, rep18741⟩

def keys18742 : List PatternKey := [⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys18742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18742 keys18742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys18742, rep18742⟩

def keys18743 : List PatternKey := [⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 164) =
    some keys18743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18743 keys18743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 164), keys18743, rep18743⟩

def keys18744 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 165) =
    some keys18744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18744 keys18744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 165), keys18744, rep18744⟩

def keys18745 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 166) =
    some keys18745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18745 keys18745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 166), keys18745, rep18745⟩

def keys18746 : List PatternKey := [⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 167) =
    some keys18746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18746 keys18746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 167), keys18746, rep18746⟩

def keys18747 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 168) =
    some keys18747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18747 keys18747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 168), keys18747, rep18747⟩

def keys18748 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 169) =
    some keys18748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18748 keys18748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 169), keys18748, rep18748⟩

def keys18749 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 170) =
    some keys18749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18749 keys18749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 170), keys18749, rep18749⟩

def keys18750 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 171) =
    some keys18750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18750 keys18750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 171), keys18750, rep18750⟩

def keys18751 : List PatternKey := [⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 172) =
    some keys18751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18751 keys18751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 172), keys18751, rep18751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18720
