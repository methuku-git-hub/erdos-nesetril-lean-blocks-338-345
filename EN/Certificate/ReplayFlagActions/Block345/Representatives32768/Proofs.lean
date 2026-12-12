module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32768 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 331) =
    some keys32768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32768 keys32768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 331), keys32768, rep32768⟩

def keys32769 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 332) =
    some keys32769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32769 keys32769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 332), keys32769, rep32769⟩

def keys32770 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 333) =
    some keys32770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32770 keys32770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 333), keys32770, rep32770⟩

def keys32771 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 334) =
    some keys32771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32771 keys32771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 334), keys32771, rep32771⟩

def keys32772 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 335) =
    some keys32772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32772 keys32772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 335), keys32772, rep32772⟩

def keys32773 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 336) =
    some keys32773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32773 keys32773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 336), keys32773, rep32773⟩

def keys32774 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 337) =
    some keys32774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32774 keys32774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 337), keys32774, rep32774⟩

def keys32775 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 338) =
    some keys32775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32775 keys32775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 338), keys32775, rep32775⟩

def keys32776 : List PatternKey := [⟨7, 128959, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 288) =
    some keys32776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32776 keys32776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 288), keys32776, rep32776⟩

def keys32777 : List PatternKey := [⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 289) =
    some keys32777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32777 keys32777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 289), keys32777, rep32777⟩

def keys32778 : List PatternKey := [⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 290) =
    some keys32778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32778 keys32778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 290), keys32778, rep32778⟩

def keys32779 : List PatternKey := [⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 291) =
    some keys32779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32779 keys32779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 291), keys32779, rep32779⟩

def keys32780 : List PatternKey := [⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 292) =
    some keys32780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32780 keys32780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 292), keys32780, rep32780⟩

def keys32781 : List PatternKey := [⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 293) =
    some keys32781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32781 keys32781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 293), keys32781, rep32781⟩

def keys32782 : List PatternKey := [⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 294) =
    some keys32782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32782 keys32782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 294), keys32782, rep32782⟩

def keys32783 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 295) =
    some keys32783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32783 keys32783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 295), keys32783, rep32783⟩

def keys32784 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 296) =
    some keys32784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32784 keys32784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 296), keys32784, rep32784⟩

def keys32785 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 297) =
    some keys32785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32785 keys32785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 297), keys32785, rep32785⟩

def keys32786 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 298) =
    some keys32786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32786 keys32786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 298), keys32786, rep32786⟩

def keys32787 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 299) =
    some keys32787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32787 keys32787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 299), keys32787, rep32787⟩

def keys32788 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 300) =
    some keys32788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32788 keys32788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 300), keys32788, rep32788⟩

def keys32789 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 301) =
    some keys32789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32789 keys32789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 301), keys32789, rep32789⟩

def keys32790 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 302) =
    some keys32790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32790 keys32790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 302), keys32790, rep32790⟩

def keys32791 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 303) =
    some keys32791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32791 keys32791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 303), keys32791, rep32791⟩

def keys32792 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 304) =
    some keys32792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32792 keys32792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 304), keys32792, rep32792⟩

def keys32793 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 305) =
    some keys32793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32793 keys32793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 305), keys32793, rep32793⟩

def keys32794 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 306) =
    some keys32794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32794 keys32794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 306), keys32794, rep32794⟩

def keys32795 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 307) =
    some keys32795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32795 keys32795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 307), keys32795, rep32795⟩

def keys32796 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 308) =
    some keys32796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32796 keys32796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 308), keys32796, rep32796⟩

def keys32797 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (target19349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 309) =
    some keys32797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32797 keys32797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 309), keys32797, rep32797⟩

def keys32798 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 310) =
    some keys32798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32798 keys32798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 310), keys32798, rep32798⟩

def keys32799 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 311) =
    some keys32799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32799 keys32799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 311), keys32799, rep32799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32768, representative32769, representative32770, representative32771, representative32772, representative32773, representative32774, representative32775, representative32776, representative32777, representative32778, representative32779, representative32780, representative32781, representative32782, representative32783, representative32784, representative32785, representative32786, representative32787, representative32788, representative32789, representative32790, representative32791, representative32792, representative32793, representative32794, representative32795, representative32796, representative32797, representative32798, representative32799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32768
