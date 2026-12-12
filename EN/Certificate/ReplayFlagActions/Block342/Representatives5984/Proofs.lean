module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5984 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 217) =
    some keys5984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 217), keys5984, rep5984⟩

def keys5985 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove274), (target7181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 218) =
    some keys5985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 218), keys5985, rep5985⟩

def keys5986 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 219) =
    some keys5986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 219), keys5986, rep5986⟩

def keys5987 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 220) =
    some keys5987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 220), keys5987, rep5987⟩

def keys5988 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 221) =
    some keys5988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 221), keys5988, rep5988⟩

def keys5989 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 222) =
    some keys5989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 222), keys5989, rep5989⟩

def keys5990 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 223) =
    some keys5990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 223), keys5990, rep5990⟩

def keys5991 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 224) =
    some keys5991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 224), keys5991, rep5991⟩

def keys5992 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove272), (target7185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove593)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 225) =
    some keys5992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 225), keys5992, rep5992⟩

def keys5993 : List PatternKey := [⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 262) =
    some keys5993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 262), keys5993, rep5993⟩

def keys5994 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 263) =
    some keys5994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 263), keys5994, rep5994⟩

def keys5995 : List PatternKey := [⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 265) =
    some keys5995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 265), keys5995, rep5995⟩

def keys5996 : List PatternKey := [⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 266) =
    some keys5996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 266), keys5996, rep5996⟩

def keys5997 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 267) =
    some keys5997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 267), keys5997, rep5997⟩

def keys5998 : List PatternKey := [⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 268) =
    some keys5998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 268), keys5998, rep5998⟩

def keys5999 : List PatternKey := [⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove357), (target6784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove681)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 270) =
    some keys5999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 270), keys5999, rep5999⟩

def keys6000 : List PatternKey := [⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 271) =
    some keys6000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 271), keys6000, rep6000⟩

def keys6001 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 272) =
    some keys6001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 272), keys6001, rep6001⟩

def keys6002 : List PatternKey := [⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 274) =
    some keys6002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 274), keys6002, rep6002⟩

def keys6003 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 275) =
    some keys6003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 275), keys6003, rep6003⟩

def keys6004 : List PatternKey := [⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 276) =
    some keys6004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 276), keys6004, rep6004⟩

def keys6005 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 277) =
    some keys6005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 277), keys6005, rep6005⟩

def keys6006 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 278) =
    some keys6006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 278), keys6006, rep6006⟩

def keys6007 : List PatternKey := [⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove359), (target6819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove683)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 280) =
    some keys6007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 280), keys6007, rep6007⟩

def keys6008 : List PatternKey := [⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 281) =
    some keys6008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 281), keys6008, rep6008⟩

def keys6009 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 282) =
    some keys6009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 282), keys6009, rep6009⟩

def keys6010 : List PatternKey := [⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 284) =
    some keys6010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 284), keys6010, rep6010⟩

def keys6011 : List PatternKey := [⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 285) =
    some keys6011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 285), keys6011, rep6011⟩

def keys6012 : List PatternKey := [⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 286) =
    some keys6012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 286), keys6012, rep6012⟩

def keys6013 : List PatternKey := [⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 287) =
    some keys6013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 287), keys6013, rep6013⟩

def keys6014 : List PatternKey := [⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 288) =
    some keys6014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 288), keys6014, rep6014⟩

def keys6015 : List PatternKey := [⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove694)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 290) =
    some keys6015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 290), keys6015, rep6015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5984
