module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22720 : List PatternKey := [⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 291) =
    some keys22720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22720 keys22720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 291), keys22720, rep22720⟩

def keys22721 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 292) =
    some keys22721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22721 keys22721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 292), keys22721, rep22721⟩

def keys22722 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 293) =
    some keys22722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22722 keys22722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 293), keys22722, rep22722⟩

def keys22723 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 294) =
    some keys22723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22723 keys22723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 294), keys22723, rep22723⟩

def keys22724 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 295) =
    some keys22724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22724 keys22724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 295), keys22724, rep22724⟩

def keys22725 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 296) =
    some keys22725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22725 keys22725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 296), keys22725, rep22725⟩

def keys22726 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 297) =
    some keys22726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22726 keys22726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 297), keys22726, rep22726⟩

def keys22727 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 298) =
    some keys22727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22727 keys22727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 298), keys22727, rep22727⟩

def keys22728 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 299) =
    some keys22728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22728 keys22728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 299), keys22728, rep22728⟩

def keys22729 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 300) =
    some keys22729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22729 keys22729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 300), keys22729, rep22729⟩

def keys22730 : List PatternKey := [⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 301) =
    some keys22730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22730 keys22730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 301), keys22730, rep22730⟩

def keys22731 : List PatternKey := [⟨7, 61177, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys22731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22731 keys22731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys22731, rep22731⟩

def keys22732 : List PatternKey := [⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys22732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22732 keys22732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys22732, rep22732⟩

def keys22733 : List PatternKey := [⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys22733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22733 keys22733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys22733, rep22733⟩

def keys22734 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 211) =
    some keys22734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22734 keys22734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 211), keys22734, rep22734⟩

def keys22735 : List PatternKey := [⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys22735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22735 keys22735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys22735, rep22735⟩

def keys22736 : List PatternKey := [⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys22736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22736 keys22736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys22736, rep22736⟩

def keys22737 : List PatternKey := [⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys22737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22737 keys22737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys22737, rep22737⟩

def keys22738 : List PatternKey := [⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 215) =
    some keys22738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22738 keys22738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 215), keys22738, rep22738⟩

def keys22739 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys22739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22739 keys22739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys22739, rep22739⟩

def keys22740 : List PatternKey := [⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys22740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22740 keys22740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys22740, rep22740⟩

def keys22741 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys22741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22741 keys22741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys22741, rep22741⟩

def keys22742 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 219) =
    some keys22742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22742 keys22742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 219), keys22742, rep22742⟩

def keys22743 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys22743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22743 keys22743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys22743, rep22743⟩

def keys22744 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys22744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22744 keys22744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys22744, rep22744⟩

def keys22745 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys22745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22745 keys22745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys22745, rep22745⟩

def keys22746 : List PatternKey := [⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 223) =
    some keys22746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22746 keys22746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 223), keys22746, rep22746⟩

def keys22747 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep22747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys22747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22747 keys22747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys22747, rep22747⟩

def keys22748 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys22748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22748 keys22748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys22748, rep22748⟩

def keys22749 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys22749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22749 keys22749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys22749, rep22749⟩

def keys22750 : List PatternKey := [⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys22750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22750 keys22750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys22750, rep22750⟩

def keys22751 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep22751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 228) =
    some keys22751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22751 keys22751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 228), keys22751, rep22751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22720, representative22721, representative22722, representative22723, representative22724, representative22725, representative22726, representative22727, representative22728, representative22729, representative22730, representative22731, representative22732, representative22733, representative22734, representative22735, representative22736, representative22737, representative22738, representative22739, representative22740, representative22741, representative22742, representative22743, representative22744, representative22745, representative22746, representative22747, representative22748, representative22749, representative22750, representative22751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22720
