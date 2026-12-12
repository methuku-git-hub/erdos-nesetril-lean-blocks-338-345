module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19776 : List PatternKey := [⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 285) =
    some keys19776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19776 keys19776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 285), keys19776, rep19776⟩

def keys19777 : List PatternKey := [⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 286) =
    some keys19777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19777 keys19777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 286), keys19777, rep19777⟩

def keys19778 : List PatternKey := [⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 287) =
    some keys19778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19778 keys19778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 287), keys19778, rep19778⟩

def keys19779 : List PatternKey := [⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 288) =
    some keys19779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19779 keys19779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 288), keys19779, rep19779⟩

def keys19780 : List PatternKey := [⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 289) =
    some keys19780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19780 keys19780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 289), keys19780, rep19780⟩

def keys19781 : List PatternKey := [⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 290) =
    some keys19781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19781 keys19781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 290), keys19781, rep19781⟩

def keys19782 : List PatternKey := [⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 291) =
    some keys19782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19782 keys19782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 291), keys19782, rep19782⟩

def keys19783 : List PatternKey := [⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 292) =
    some keys19783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19783 keys19783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 292), keys19783, rep19783⟩

def keys19784 : List PatternKey := [⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 293) =
    some keys19784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19784 keys19784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 293), keys19784, rep19784⟩

def keys19785 : List PatternKey := [⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 294) =
    some keys19785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19785 keys19785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 294), keys19785, rep19785⟩

def keys19786 : List PatternKey := [⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 295) =
    some keys19786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19786 keys19786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 295), keys19786, rep19786⟩

def keys19787 : List PatternKey := [⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 296) =
    some keys19787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19787 keys19787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 296), keys19787, rep19787⟩

def keys19788 : List PatternKey := [⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 297) =
    some keys19788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19788 keys19788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 297), keys19788, rep19788⟩

def keys19789 : List PatternKey := [⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 298) =
    some keys19789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19789 keys19789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 298), keys19789, rep19789⟩

def keys19790 : List PatternKey := [⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 299) =
    some keys19790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19790 keys19790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 299), keys19790, rep19790⟩

def keys19791 : List PatternKey := [⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 300) =
    some keys19791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19791 keys19791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 300), keys19791, rep19791⟩

def keys19792 : List PatternKey := [⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 301) =
    some keys19792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19792 keys19792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 301), keys19792, rep19792⟩

def keys19793 : List PatternKey := [⟨7, 7869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 169) =
    some keys19793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19793 keys19793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 169), keys19793, rep19793⟩

def keys19794 : List PatternKey := [⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 170) =
    some keys19794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19794 keys19794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 170), keys19794, rep19794⟩

def keys19795 : List PatternKey := [⟨7, 7869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 171) =
    some keys19795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19795 keys19795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 171), keys19795, rep19795⟩

def keys19796 : List PatternKey := [⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 172) =
    some keys19796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19796 keys19796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 172), keys19796, rep19796⟩

def keys19797 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 173) =
    some keys19797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19797 keys19797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 173), keys19797, rep19797⟩

def keys19798 : List PatternKey := [⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 174) =
    some keys19798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19798 keys19798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 174), keys19798, rep19798⟩

def keys19799 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 175) =
    some keys19799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19799 keys19799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 175), keys19799, rep19799⟩

def keys19800 : List PatternKey := [⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 176) =
    some keys19800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19800 keys19800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 176), keys19800, rep19800⟩

def keys19801 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 177) =
    some keys19801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19801 keys19801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 177), keys19801, rep19801⟩

def keys19802 : List PatternKey := [⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 178) =
    some keys19802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19802 keys19802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 178), keys19802, rep19802⟩

def keys19803 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 179) =
    some keys19803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19803 keys19803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 179), keys19803, rep19803⟩

def keys19804 : List PatternKey := [⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 180) =
    some keys19804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19804 keys19804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 180), keys19804, rep19804⟩

def keys19805 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 181) =
    some keys19805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19805 keys19805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 181), keys19805, rep19805⟩

def keys19806 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 182) =
    some keys19806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19806 keys19806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 182), keys19806, rep19806⟩

def keys19807 : List PatternKey := [⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 183) =
    some keys19807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19807 keys19807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 183), keys19807, rep19807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19776, representative19777, representative19778, representative19779, representative19780, representative19781, representative19782, representative19783, representative19784, representative19785, representative19786, representative19787, representative19788, representative19789, representative19790, representative19791, representative19792, representative19793, representative19794, representative19795, representative19796, representative19797, representative19798, representative19799, representative19800, representative19801, representative19802, representative19803, representative19804, representative19805, representative19806, representative19807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19776
