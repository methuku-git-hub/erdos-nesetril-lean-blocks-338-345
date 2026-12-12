module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30976 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 229) =
    some keys30976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30976 keys30976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 229), keys30976, rep30976⟩

def keys30977 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 230) =
    some keys30977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30977 keys30977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 230), keys30977, rep30977⟩

def keys30978 : List PatternKey := [⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 231) =
    some keys30978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30978 keys30978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 231), keys30978, rep30978⟩

def keys30979 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 232) =
    some keys30979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30979 keys30979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 232), keys30979, rep30979⟩

def keys30980 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 233) =
    some keys30980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30980 keys30980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 233), keys30980, rep30980⟩

def keys30981 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 215) =
    some keys30981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30981 keys30981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 215), keys30981, rep30981⟩

def keys30982 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 216) =
    some keys30982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30982 keys30982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 216), keys30982, rep30982⟩

def keys30983 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 217) =
    some keys30983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30983 keys30983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 217), keys30983, rep30983⟩

def keys30984 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 218) =
    some keys30984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30984 keys30984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 218), keys30984, rep30984⟩

def keys30985 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 219) =
    some keys30985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30985 keys30985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 219), keys30985, rep30985⟩

def keys30986 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 220) =
    some keys30986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30986 keys30986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 220), keys30986, rep30986⟩

def keys30987 : List PatternKey := [⟨7, 44534, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 221) =
    some keys30987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30987 keys30987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 221), keys30987, rep30987⟩

def keys30988 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 222) =
    some keys30988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30988 keys30988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 222), keys30988, rep30988⟩

def keys30989 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 223) =
    some keys30989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30989 keys30989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 223), keys30989, rep30989⟩

def keys30990 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 224) =
    some keys30990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30990 keys30990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 224), keys30990, rep30990⟩

def keys30991 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 225) =
    some keys30991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30991 keys30991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 225), keys30991, rep30991⟩

def keys30992 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 226) =
    some keys30992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30992 keys30992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 226), keys30992, rep30992⟩

def keys30993 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 227) =
    some keys30993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30993 keys30993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 227), keys30993, rep30993⟩

def keys30994 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 228) =
    some keys30994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30994 keys30994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 228), keys30994, rep30994⟩

def keys30995 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 229) =
    some keys30995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30995 keys30995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 229), keys30995, rep30995⟩

def keys30996 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 230) =
    some keys30996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30996 keys30996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 230), keys30996, rep30996⟩

def keys30997 : List PatternKey := [⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 231) =
    some keys30997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30997 keys30997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 231), keys30997, rep30997⟩

def keys30998 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 232) =
    some keys30998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30998 keys30998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 232), keys30998, rep30998⟩

def keys30999 : List PatternKey := [⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 233) =
    some keys30999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30999 keys30999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 233), keys30999, rep30999⟩

def keys31000 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 215) =
    some keys31000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31000 keys31000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 215), keys31000, rep31000⟩

def keys31001 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys31001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31001 keys31001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys31001, rep31001⟩

def keys31002 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys31002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31002 keys31002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys31002, rep31002⟩

def keys31003 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys31003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31003 keys31003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys31003, rep31003⟩

def keys31004 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 219) =
    some keys31004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31004 keys31004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 219), keys31004, rep31004⟩

def keys31005 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys31005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31005 keys31005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys31005, rep31005⟩

def keys31006 : List PatternKey := [⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys31006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31006 keys31006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys31006, rep31006⟩

def keys31007 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys31007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31007 keys31007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys31007, rep31007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30976, representative30977, representative30978, representative30979, representative30980, representative30981, representative30982, representative30983, representative30984, representative30985, representative30986, representative30987, representative30988, representative30989, representative30990, representative30991, representative30992, representative30993, representative30994, representative30995, representative30996, representative30997, representative30998, representative30999, representative31000, representative31001, representative31002, representative31003, representative31004, representative31005, representative31006, representative31007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30976
