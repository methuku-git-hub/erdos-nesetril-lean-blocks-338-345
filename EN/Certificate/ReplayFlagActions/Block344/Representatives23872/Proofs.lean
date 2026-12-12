module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23872 : List PatternKey := [⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 299) =
    some keys23872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23872 keys23872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 299), keys23872, rep23872⟩

def keys23873 : List PatternKey := [⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 300) =
    some keys23873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23873 keys23873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 300), keys23873, rep23873⟩

def keys23874 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 301) =
    some keys23874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23874 keys23874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 301), keys23874, rep23874⟩

def keys23875 : List PatternKey := [⟨7, 114558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys23875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23875 keys23875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys23875, rep23875⟩

def keys23876 : List PatternKey := [⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys23876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23876 keys23876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys23876, rep23876⟩

def keys23877 : List PatternKey := [⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 223) =
    some keys23877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23877 keys23877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 223), keys23877, rep23877⟩

def keys23878 : List PatternKey := [⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 224) =
    some keys23878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23878 keys23878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 224), keys23878, rep23878⟩

def keys23879 : List PatternKey := [⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys23879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23879 keys23879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys23879, rep23879⟩

def keys23880 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys23880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23880 keys23880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys23880, rep23880⟩

def keys23881 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 227) =
    some keys23881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23881 keys23881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 227), keys23881, rep23881⟩

def keys23882 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 228) =
    some keys23882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23882 keys23882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 228), keys23882, rep23882⟩

def keys23883 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 229) =
    some keys23883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23883 keys23883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 229), keys23883, rep23883⟩

def keys23884 : List PatternKey := [⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 230) =
    some keys23884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23884 keys23884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 230), keys23884, rep23884⟩

def keys23885 : List PatternKey := [⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 231) =
    some keys23885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23885 keys23885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 231), keys23885, rep23885⟩

def keys23886 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 232) =
    some keys23886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23886 keys23886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 232), keys23886, rep23886⟩

def keys23887 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 233) =
    some keys23887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23887 keys23887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 233), keys23887, rep23887⟩

def keys23888 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 234) =
    some keys23888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23888 keys23888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 234), keys23888, rep23888⟩

def keys23889 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 235) =
    some keys23889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23889 keys23889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 235), keys23889, rep23889⟩

def keys23890 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 236) =
    some keys23890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23890 keys23890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 236), keys23890, rep23890⟩

def keys23891 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 237) =
    some keys23891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23891 keys23891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 237), keys23891, rep23891⟩

def keys23892 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 238) =
    some keys23892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23892 keys23892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 238), keys23892, rep23892⟩

def keys23893 : List PatternKey := [⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 239) =
    some keys23893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23893 keys23893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 239), keys23893, rep23893⟩

def keys23894 : List PatternKey := [⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 240) =
    some keys23894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23894 keys23894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 240), keys23894, rep23894⟩

def keys23895 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 241) =
    some keys23895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23895 keys23895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 241), keys23895, rep23895⟩

def keys23896 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 242) =
    some keys23896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23896 keys23896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 242), keys23896, rep23896⟩

def keys23897 : List PatternKey := [⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 243) =
    some keys23897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23897 keys23897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 243), keys23897, rep23897⟩

def keys23898 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 244) =
    some keys23898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23898 keys23898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 244), keys23898, rep23898⟩

def keys23899 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 245) =
    some keys23899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23899 keys23899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 245), keys23899, rep23899⟩

def keys23900 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 246) =
    some keys23900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23900 keys23900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 246), keys23900, rep23900⟩

def keys23901 : List PatternKey := [⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 247) =
    some keys23901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23901 keys23901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 247), keys23901, rep23901⟩

def keys23902 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 248) =
    some keys23902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23902 keys23902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 248), keys23902, rep23902⟩

def keys23903 : List PatternKey := [⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 249) =
    some keys23903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23903 keys23903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 249), keys23903, rep23903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23872
