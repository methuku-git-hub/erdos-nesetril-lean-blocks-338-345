module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18976 : List PatternKey := [⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 252) =
    some keys18976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18976 keys18976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 252), keys18976, rep18976⟩

def keys18977 : List PatternKey := [⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 253) =
    some keys18977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18977 keys18977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 253), keys18977, rep18977⟩

def keys18978 : List PatternKey := [⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 254) =
    some keys18978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18978 keys18978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 254), keys18978, rep18978⟩

def keys18979 : List PatternKey := [⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 255) =
    some keys18979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18979 keys18979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 255), keys18979, rep18979⟩

def keys18980 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 256) =
    some keys18980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18980 keys18980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 256), keys18980, rep18980⟩

def keys18981 : List PatternKey := [⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 257) =
    some keys18981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18981 keys18981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 257), keys18981, rep18981⟩

def keys18982 : List PatternKey := [⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 258) =
    some keys18982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18982 keys18982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 258), keys18982, rep18982⟩

def keys18983 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 259) =
    some keys18983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18983 keys18983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 259), keys18983, rep18983⟩

def keys18984 : List PatternKey := [⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 260) =
    some keys18984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18984 keys18984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 260), keys18984, rep18984⟩

def keys18985 : List PatternKey := [⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 261) =
    some keys18985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18985 keys18985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 261), keys18985, rep18985⟩

def keys18986 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 262) =
    some keys18986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18986 keys18986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 262), keys18986, rep18986⟩

def keys18987 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 263) =
    some keys18987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18987 keys18987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 263), keys18987, rep18987⟩

def keys18988 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 264) =
    some keys18988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18988 keys18988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 264), keys18988, rep18988⟩

def keys18989 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 265) =
    some keys18989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18989 keys18989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 265), keys18989, rep18989⟩

def keys18990 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 266) =
    some keys18990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18990 keys18990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 266), keys18990, rep18990⟩

def keys18991 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 267) =
    some keys18991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18991 keys18991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 267), keys18991, rep18991⟩

def keys18992 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 268) =
    some keys18992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18992 keys18992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 268), keys18992, rep18992⟩

def keys18993 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 269) =
    some keys18993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18993 keys18993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 269), keys18993, rep18993⟩

def keys18994 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 270) =
    some keys18994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18994 keys18994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 270), keys18994, rep18994⟩

def keys18995 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 271) =
    some keys18995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18995 keys18995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 271), keys18995, rep18995⟩

def keys18996 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 272) =
    some keys18996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18996 keys18996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 272), keys18996, rep18996⟩

def keys18997 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 273) =
    some keys18997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18997 keys18997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 273), keys18997, rep18997⟩

def keys18998 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 274) =
    some keys18998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18998 keys18998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 274), keys18998, rep18998⟩

def keys18999 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 275) =
    some keys18999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18999 keys18999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 275), keys18999, rep18999⟩

def keys19000 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 276) =
    some keys19000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19000 keys19000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 276), keys19000, rep19000⟩

def keys19001 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 277) =
    some keys19001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19001 keys19001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 277), keys19001, rep19001⟩

def keys19002 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 278) =
    some keys19002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19002 keys19002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 278), keys19002, rep19002⟩

def keys19003 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 279) =
    some keys19003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19003 keys19003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 279), keys19003, rep19003⟩

def keys19004 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 280) =
    some keys19004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19004 keys19004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 280), keys19004, rep19004⟩

def keys19005 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 281) =
    some keys19005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19005 keys19005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 281), keys19005, rep19005⟩

def keys19006 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 282) =
    some keys19006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19006 keys19006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 282), keys19006, rep19006⟩

def keys19007 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove602), (target11827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1287)]

theorem rep19007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 283) =
    some keys19007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19007 keys19007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 283), keys19007, rep19007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18976, representative18977, representative18978, representative18979, representative18980, representative18981, representative18982, representative18983, representative18984, representative18985, representative18986, representative18987, representative18988, representative18989, representative18990, representative18991, representative18992, representative18993, representative18994, representative18995, representative18996, representative18997, representative18998, representative18999, representative19000, representative19001, representative19002, representative19003, representative19004, representative19005, representative19006, representative19007]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18976
