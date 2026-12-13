module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P048
public import ENReplay.Keys.P055
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P052
public import ENReplay.Keys.P058
public import ENReplay.Keys.P065
public import ENReplay.Keys.P071
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30976 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 229) =
    some keys30976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30976 keys30976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 229), keys30976, rep30976⟩

noncomputable def keys30977 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 230) =
    some keys30977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30977 keys30977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 230), keys30977, rep30977⟩

noncomputable def keys30978 : List PatternKey := [⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 231) =
    some keys30978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30978 keys30978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 231), keys30978, rep30978⟩

noncomputable def keys30979 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 232) =
    some keys30979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30979 keys30979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 232), keys30979, rep30979⟩

noncomputable def keys30980 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 233) =
    some keys30980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30980 keys30980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 233), keys30980, rep30980⟩

noncomputable def keys30981 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 215) =
    some keys30981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30981 keys30981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 215), keys30981, rep30981⟩

noncomputable def keys30982 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 216) =
    some keys30982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30982 keys30982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 216), keys30982, rep30982⟩

noncomputable def keys30983 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 217) =
    some keys30983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30983 keys30983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 217), keys30983, rep30983⟩

noncomputable def keys30984 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 218) =
    some keys30984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30984 keys30984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 218), keys30984, rep30984⟩

noncomputable def keys30985 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 219) =
    some keys30985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30985 keys30985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 219), keys30985, rep30985⟩

noncomputable def keys30986 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 220) =
    some keys30986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30986 keys30986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 220), keys30986, rep30986⟩

noncomputable def keys30987 : List PatternKey := [⟨7, 44534, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 221) =
    some keys30987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30987 keys30987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 221), keys30987, rep30987⟩

noncomputable def keys30988 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 222) =
    some keys30988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30988 keys30988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 222), keys30988, rep30988⟩

noncomputable def keys30989 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 223) =
    some keys30989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30989 keys30989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 223), keys30989, rep30989⟩

noncomputable def keys30990 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 224) =
    some keys30990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30990 keys30990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 224), keys30990, rep30990⟩

noncomputable def keys30991 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 225) =
    some keys30991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30991 keys30991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 225), keys30991, rep30991⟩

noncomputable def keys30992 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 226) =
    some keys30992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30992 keys30992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 226), keys30992, rep30992⟩

noncomputable def keys30993 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 227) =
    some keys30993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30993 keys30993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 227), keys30993, rep30993⟩

noncomputable def keys30994 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 228) =
    some keys30994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30994 keys30994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 228), keys30994, rep30994⟩

noncomputable def keys30995 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 229) =
    some keys30995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30995 keys30995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 229), keys30995, rep30995⟩

noncomputable def keys30996 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 230) =
    some keys30996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30996 keys30996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 230), keys30996, rep30996⟩

noncomputable def keys30997 : List PatternKey := [⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 231) =
    some keys30997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30997 keys30997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 231), keys30997, rep30997⟩

noncomputable def keys30998 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 232) =
    some keys30998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30998 keys30998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 232), keys30998, rep30998⟩

noncomputable def keys30999 : List PatternKey := [⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 233) =
    some keys30999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 203) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30999 keys30999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 233), keys30999, rep30999⟩

noncomputable def keys31000 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 215) =
    some keys31000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31000 keys31000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 215), keys31000, rep31000⟩

noncomputable def keys31001 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys31001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31001 keys31001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys31001, rep31001⟩

noncomputable def keys31002 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys31002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31002 keys31002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys31002, rep31002⟩

noncomputable def keys31003 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys31003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31003 keys31003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys31003, rep31003⟩

noncomputable def keys31004 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 219) =
    some keys31004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31004 keys31004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 219), keys31004, rep31004⟩

noncomputable def keys31005 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys31005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31005 keys31005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys31005, rep31005⟩

noncomputable def keys31006 : List PatternKey := [⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v39226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys31006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31006 keys31006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys31006, rep31006⟩

noncomputable def keys31007 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys31007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31007 keys31007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys31007, rep31007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30976, representative30977, representative30978, representative30979, representative30980, representative30981, representative30982, representative30983, representative30984, representative30985, representative30986, representative30987, representative30988, representative30989, representative30990, representative30991, representative30992, representative30993, representative30994, representative30995, representative30996, representative30997, representative30998, representative30999, representative31000, representative31001, representative31002, representative31003, representative31004, representative31005, representative31006, representative31007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30976
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31008 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v39254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep31008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 223) =
    some keys31008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31008 keys31008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 223), keys31008, rep31008⟩

noncomputable def keys31009 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys31009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31009 keys31009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys31009, rep31009⟩

noncomputable def keys31010 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys31010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31010 keys31010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys31010, rep31010⟩

noncomputable def keys31011 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys31011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31011 keys31011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys31011, rep31011⟩

noncomputable def keys31012 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys31012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31012 keys31012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys31012, rep31012⟩

noncomputable def keys31013 : List PatternKey := [⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 228) =
    some keys31013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31013 keys31013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 228), keys31013, rep31013⟩

noncomputable def keys31014 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys31014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31014 keys31014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys31014, rep31014⟩

noncomputable def keys31015 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys31015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31015 keys31015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys31015, rep31015⟩

noncomputable def keys31016 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep31016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys31016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31016 keys31016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys31016, rep31016⟩

noncomputable def keys31017 : List PatternKey := [⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 232) =
    some keys31017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31017 keys31017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 232), keys31017, rep31017⟩

noncomputable def keys31018 : List PatternKey := [⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v40458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep31018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys31018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31018 keys31018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys31018, rep31018⟩

noncomputable def keys31019 : List PatternKey := [⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v44107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 206) =
    some keys31019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses31019 keys31019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 206), keys31019, rep31019⟩

noncomputable def keys31020 : List PatternKey := [⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 215) =
    some keys31020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31020 keys31020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 215), keys31020, rep31020⟩

noncomputable def keys31021 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 216) =
    some keys31021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31021 keys31021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 216), keys31021, rep31021⟩

noncomputable def keys31022 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 217) =
    some keys31022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31022 keys31022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 217), keys31022, rep31022⟩

noncomputable def keys31023 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 218) =
    some keys31023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31023 keys31023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 218), keys31023, rep31023⟩

noncomputable def keys31024 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 219) =
    some keys31024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31024 keys31024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 219), keys31024, rep31024⟩

noncomputable def keys31025 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 220) =
    some keys31025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31025 keys31025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 220), keys31025, rep31025⟩

noncomputable def keys31026 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 221) =
    some keys31026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31026 keys31026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 221), keys31026, rep31026⟩

noncomputable def keys31027 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 222) =
    some keys31027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31027 keys31027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 222), keys31027, rep31027⟩

noncomputable def keys31028 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 223) =
    some keys31028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31028 keys31028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 223), keys31028, rep31028⟩

noncomputable def keys31029 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 224) =
    some keys31029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31029 keys31029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 224), keys31029, rep31029⟩

noncomputable def keys31030 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 225) =
    some keys31030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31030 keys31030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 225), keys31030, rep31030⟩

noncomputable def keys31031 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 226) =
    some keys31031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31031 keys31031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 226), keys31031, rep31031⟩

noncomputable def keys31032 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 227) =
    some keys31032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31032 keys31032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 227), keys31032, rep31032⟩

noncomputable def keys31033 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 228) =
    some keys31033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31033 keys31033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 228), keys31033, rep31033⟩

noncomputable def keys31034 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 229) =
    some keys31034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31034 keys31034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 229), keys31034, rep31034⟩

noncomputable def keys31035 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 230) =
    some keys31035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31035 keys31035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 230), keys31035, rep31035⟩

noncomputable def keys31036 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 231) =
    some keys31036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31036 keys31036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 231), keys31036, rep31036⟩

noncomputable def keys31037 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 232) =
    some keys31037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31037 keys31037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 232), keys31037, rep31037⟩

noncomputable def keys31038 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 233) =
    some keys31038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31038 keys31038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 233), keys31038, rep31038⟩

noncomputable def keys31039 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 215) =
    some keys31039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31039 keys31039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 215), keys31039, rep31039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31008, representative31009, representative31010, representative31011, representative31012, representative31013, representative31014, representative31015, representative31016, representative31017, representative31018, representative31019, representative31020, representative31021, representative31022, representative31023, representative31024, representative31025, representative31026, representative31027, representative31028, representative31029, representative31030, representative31031, representative31032, representative31033, representative31034, representative31035, representative31036, representative31037, representative31038, representative31039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31008
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3104 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys3104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys3104, rep3104⟩

noncomputable def keys3105 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys3105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys3105, rep3105⟩

noncomputable def keys3106 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys3106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys3106, rep3106⟩

noncomputable def keys3107 : List PatternKey := [⟨6, 2015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 122) =
    some keys3107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 122), keys3107, rep3107⟩

noncomputable def keys3108 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 123) =
    some keys3108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 123), keys3108, rep3108⟩

noncomputable def keys3109 : List PatternKey := [⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 124) =
    some keys3109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 124), keys3109, rep3109⟩

noncomputable def keys3110 : List PatternKey := [⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 125) =
    some keys3110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 125), keys3110, rep3110⟩

noncomputable def keys3111 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 126) =
    some keys3111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 126), keys3111, rep3111⟩

noncomputable def keys3112 : List PatternKey := [⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 127) =
    some keys3112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 127), keys3112, rep3112⟩

noncomputable def keys3113 : List PatternKey := [⟨6, 2015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 128) =
    some keys3113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 128), keys3113, rep3113⟩

noncomputable def keys3114 : List PatternKey := [⟨6, 2015, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 129) =
    some keys3114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 129), keys3114, rep3114⟩

noncomputable def keys3115 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 130) =
    some keys3115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 130), keys3115, rep3115⟩

noncomputable def keys3116 : List PatternKey := [⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 131) =
    some keys3116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 131), keys3116, rep3116⟩

noncomputable def keys3117 : List PatternKey := [⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 132) =
    some keys3117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 132), keys3117, rep3117⟩

noncomputable def keys3118 : List PatternKey := [⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 133) =
    some keys3118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 133), keys3118, rep3118⟩

noncomputable def keys3119 : List PatternKey := [⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 134) =
    some keys3119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 134), keys3119, rep3119⟩

noncomputable def keys3120 : List PatternKey := [⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 135) =
    some keys3120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 135), keys3120, rep3120⟩

noncomputable def keys3121 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 136) =
    some keys3121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 136), keys3121, rep3121⟩

noncomputable def keys3122 : List PatternKey := [⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 137) =
    some keys3122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 137), keys3122, rep3122⟩

noncomputable def keys3123 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 138) =
    some keys3123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 138), keys3123, rep3123⟩

noncomputable def keys3124 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 139) =
    some keys3124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 139), keys3124, rep3124⟩

noncomputable def keys3125 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 140) =
    some keys3125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 140), keys3125, rep3125⟩

noncomputable def keys3126 : List PatternKey := [⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 141) =
    some keys3126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 141), keys3126, rep3126⟩

noncomputable def keys3127 : List PatternKey := [⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 142) =
    some keys3127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 142), keys3127, rep3127⟩

noncomputable def keys3128 : List PatternKey := [⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 143) =
    some keys3128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 143), keys3128, rep3128⟩

noncomputable def keys3129 : List PatternKey := [⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 144) =
    some keys3129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 144), keys3129, rep3129⟩

noncomputable def keys3130 : List PatternKey := [⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 145) =
    some keys3130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 145), keys3130, rep3130⟩

noncomputable def keys3131 : List PatternKey := [⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 146) =
    some keys3131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 146), keys3131, rep3131⟩

noncomputable def keys3132 : List PatternKey := [⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 147) =
    some keys3132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 147), keys3132, rep3132⟩

noncomputable def keys3133 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 148) =
    some keys3133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 148), keys3133, rep3133⟩

noncomputable def keys3134 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 149) =
    some keys3134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 149), keys3134, rep3134⟩

noncomputable def keys3135 : List PatternKey := [⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 150) =
    some keys3135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 150), keys3135, rep3135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3104
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31040 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 216) =
    some keys31040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31040 keys31040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 216), keys31040, rep31040⟩

noncomputable def keys31041 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 217) =
    some keys31041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31041 keys31041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 217), keys31041, rep31041⟩

noncomputable def keys31042 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 218) =
    some keys31042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31042 keys31042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 218), keys31042, rep31042⟩

noncomputable def keys31043 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 219) =
    some keys31043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31043 keys31043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 219), keys31043, rep31043⟩

noncomputable def keys31044 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 220) =
    some keys31044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31044 keys31044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 220), keys31044, rep31044⟩

noncomputable def keys31045 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 221) =
    some keys31045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31045 keys31045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 221), keys31045, rep31045⟩

noncomputable def keys31046 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 222) =
    some keys31046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31046 keys31046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 222), keys31046, rep31046⟩

noncomputable def keys31047 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 223) =
    some keys31047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31047 keys31047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 223), keys31047, rep31047⟩

noncomputable def keys31048 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 224) =
    some keys31048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31048 keys31048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 224), keys31048, rep31048⟩

noncomputable def keys31049 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 225) =
    some keys31049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31049 keys31049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 225), keys31049, rep31049⟩

noncomputable def keys31050 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 226) =
    some keys31050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31050 keys31050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 226), keys31050, rep31050⟩

noncomputable def keys31051 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 227) =
    some keys31051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31051 keys31051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 227), keys31051, rep31051⟩

noncomputable def keys31052 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 228) =
    some keys31052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31052 keys31052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 228), keys31052, rep31052⟩

noncomputable def keys31053 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 229) =
    some keys31053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31053 keys31053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 229), keys31053, rep31053⟩

noncomputable def keys31054 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 230) =
    some keys31054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31054 keys31054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 230), keys31054, rep31054⟩

noncomputable def keys31055 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 231) =
    some keys31055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31055 keys31055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 231), keys31055, rep31055⟩

noncomputable def keys31056 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 232) =
    some keys31056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31056 keys31056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 232), keys31056, rep31056⟩

noncomputable def keys31057 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 233) =
    some keys31057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31057 keys31057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 233), keys31057, rep31057⟩

noncomputable def keys31058 : List PatternKey := [⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 208) =
    some keys31058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses31058 keys31058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 208), keys31058, rep31058⟩

noncomputable def keys31059 : List PatternKey := [⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 215) =
    some keys31059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31059 keys31059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 215), keys31059, rep31059⟩

noncomputable def keys31060 : List PatternKey := [⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 216) =
    some keys31060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31060 keys31060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 216), keys31060, rep31060⟩

noncomputable def keys31061 : List PatternKey := [⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 217) =
    some keys31061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31061 keys31061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 217), keys31061, rep31061⟩

noncomputable def keys31062 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 218) =
    some keys31062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31062 keys31062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 218), keys31062, rep31062⟩

noncomputable def keys31063 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 219) =
    some keys31063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31063 keys31063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 219), keys31063, rep31063⟩

noncomputable def keys31064 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 220) =
    some keys31064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31064 keys31064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 220), keys31064, rep31064⟩

noncomputable def keys31065 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 221) =
    some keys31065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31065 keys31065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 221), keys31065, rep31065⟩

noncomputable def keys31066 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 222) =
    some keys31066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31066 keys31066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 222), keys31066, rep31066⟩

noncomputable def keys31067 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 223) =
    some keys31067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31067 keys31067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 223), keys31067, rep31067⟩

noncomputable def keys31068 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 224) =
    some keys31068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31068 keys31068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 224), keys31068, rep31068⟩

noncomputable def keys31069 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 225) =
    some keys31069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31069 keys31069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 225), keys31069, rep31069⟩

noncomputable def keys31070 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 226) =
    some keys31070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31070 keys31070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 226), keys31070, rep31070⟩

noncomputable def keys31071 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 227) =
    some keys31071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31071 keys31071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 227), keys31071, rep31071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31040, representative31041, representative31042, representative31043, representative31044, representative31045, representative31046, representative31047, representative31048, representative31049, representative31050, representative31051, representative31052, representative31053, representative31054, representative31055, representative31056, representative31057, representative31058, representative31059, representative31060, representative31061, representative31062, representative31063, representative31064, representative31065, representative31066, representative31067, representative31068, representative31069, representative31070, representative31071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31040
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31072 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 228) =
    some keys31072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31072 keys31072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 228), keys31072, rep31072⟩

noncomputable def keys31073 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 229) =
    some keys31073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31073 keys31073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 229), keys31073, rep31073⟩

noncomputable def keys31074 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 230) =
    some keys31074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31074 keys31074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 230), keys31074, rep31074⟩

noncomputable def keys31075 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 231) =
    some keys31075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31075 keys31075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 231), keys31075, rep31075⟩

noncomputable def keys31076 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 232) =
    some keys31076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31076 keys31076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 232), keys31076, rep31076⟩

noncomputable def keys31077 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 233) =
    some keys31077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31077 keys31077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 233), keys31077, rep31077⟩

noncomputable def keys31078 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 215) =
    some keys31078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31078 keys31078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 215), keys31078, rep31078⟩

noncomputable def keys31079 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys31079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31079 keys31079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys31079, rep31079⟩

noncomputable def keys31080 : List PatternKey := [⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys31080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31080 keys31080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys31080, rep31080⟩

noncomputable def keys31081 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys31081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31081 keys31081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys31081, rep31081⟩

noncomputable def keys31082 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 219) =
    some keys31082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31082 keys31082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 219), keys31082, rep31082⟩

noncomputable def keys31083 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys31083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31083 keys31083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys31083, rep31083⟩

noncomputable def keys31084 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys31084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31084 keys31084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys31084, rep31084⟩

noncomputable def keys31085 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys31085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31085 keys31085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys31085, rep31085⟩

noncomputable def keys31086 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 223) =
    some keys31086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31086 keys31086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 223), keys31086, rep31086⟩

noncomputable def keys31087 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys31087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31087 keys31087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys31087, rep31087⟩

noncomputable def keys31088 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys31088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31088 keys31088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys31088, rep31088⟩

noncomputable def keys31089 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys31089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31089 keys31089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys31089, rep31089⟩

noncomputable def keys31090 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys31090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31090 keys31090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys31090, rep31090⟩

noncomputable def keys31091 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 228) =
    some keys31091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31091 keys31091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 228), keys31091, rep31091⟩

noncomputable def keys31092 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 229) =
    some keys31092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31092 keys31092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 229), keys31092, rep31092⟩

noncomputable def keys31093 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 230) =
    some keys31093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31093 keys31093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 230), keys31093, rep31093⟩

noncomputable def keys31094 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 231) =
    some keys31094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31094 keys31094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 231), keys31094, rep31094⟩

noncomputable def keys31095 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 232) =
    some keys31095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31095 keys31095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 232), keys31095, rep31095⟩

noncomputable def keys31096 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 233) =
    some keys31096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31096 keys31096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 233), keys31096, rep31096⟩

noncomputable def keys31097 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 215) =
    some keys31097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31097 keys31097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 215), keys31097, rep31097⟩

noncomputable def keys31098 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 216) =
    some keys31098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31098 keys31098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 216), keys31098, rep31098⟩

noncomputable def keys31099 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 217) =
    some keys31099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31099 keys31099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 217), keys31099, rep31099⟩

noncomputable def keys31100 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 218) =
    some keys31100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31100 keys31100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 218), keys31100, rep31100⟩

noncomputable def keys31101 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 219) =
    some keys31101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31101 keys31101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 219), keys31101, rep31101⟩

noncomputable def keys31102 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 220) =
    some keys31102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31102 keys31102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 220), keys31102, rep31102⟩

noncomputable def keys31103 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 221) =
    some keys31103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31103 keys31103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 221), keys31103, rep31103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31072, representative31073, representative31074, representative31075, representative31076, representative31077, representative31078, representative31079, representative31080, representative31081, representative31082, representative31083, representative31084, representative31085, representative31086, representative31087, representative31088, representative31089, representative31090, representative31091, representative31092, representative31093, representative31094, representative31095, representative31096, representative31097, representative31098, representative31099, representative31100, representative31101, representative31102, representative31103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31072
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31104 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys31104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31104 keys31104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys31104, rep31104⟩

noncomputable def keys31105 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 223) =
    some keys31105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31105 keys31105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 223), keys31105, rep31105⟩

noncomputable def keys31106 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 224) =
    some keys31106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31106 keys31106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 224), keys31106, rep31106⟩

noncomputable def keys31107 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys31107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31107 keys31107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys31107, rep31107⟩

noncomputable def keys31108 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys31108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31108 keys31108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys31108, rep31108⟩

noncomputable def keys31109 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys31109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31109 keys31109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys31109, rep31109⟩

noncomputable def keys31110 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 228) =
    some keys31110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31110 keys31110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 228), keys31110, rep31110⟩

noncomputable def keys31111 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 229) =
    some keys31111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31111 keys31111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 229), keys31111, rep31111⟩

noncomputable def keys31112 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 230) =
    some keys31112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31112 keys31112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 230), keys31112, rep31112⟩

noncomputable def keys31113 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 231) =
    some keys31113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31113 keys31113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 231), keys31113, rep31113⟩

noncomputable def keys31114 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 232) =
    some keys31114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31114 keys31114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 232), keys31114, rep31114⟩

noncomputable def keys31115 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 233) =
    some keys31115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31115 keys31115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 233), keys31115, rep31115⟩

noncomputable def keys31116 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 215) =
    some keys31116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31116 keys31116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 215), keys31116, rep31116⟩

noncomputable def keys31117 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 216) =
    some keys31117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31117 keys31117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 216), keys31117, rep31117⟩

noncomputable def keys31118 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 217) =
    some keys31118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31118 keys31118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 217), keys31118, rep31118⟩

noncomputable def keys31119 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys31119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31119 keys31119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys31119, rep31119⟩

noncomputable def keys31120 : List PatternKey := [⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 219) =
    some keys31120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31120 keys31120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 219), keys31120, rep31120⟩

noncomputable def keys31121 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 220) =
    some keys31121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31121 keys31121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 220), keys31121, rep31121⟩

noncomputable def keys31122 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 221) =
    some keys31122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31122 keys31122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 221), keys31122, rep31122⟩

noncomputable def keys31123 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 222) =
    some keys31123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31123 keys31123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 222), keys31123, rep31123⟩

noncomputable def keys31124 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 223) =
    some keys31124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31124 keys31124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 223), keys31124, rep31124⟩

noncomputable def keys31125 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 224) =
    some keys31125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31125 keys31125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 224), keys31125, rep31125⟩

noncomputable def keys31126 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 225) =
    some keys31126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31126 keys31126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 225), keys31126, rep31126⟩

noncomputable def keys31127 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 226) =
    some keys31127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31127 keys31127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 226), keys31127, rep31127⟩

noncomputable def keys31128 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 227) =
    some keys31128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31128 keys31128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 227), keys31128, rep31128⟩

noncomputable def keys31129 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 228) =
    some keys31129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31129 keys31129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 228), keys31129, rep31129⟩

noncomputable def keys31130 : List PatternKey := [⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 229) =
    some keys31130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31130 keys31130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 229), keys31130, rep31130⟩

noncomputable def keys31131 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 230) =
    some keys31131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31131 keys31131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 230), keys31131, rep31131⟩

noncomputable def keys31132 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 231) =
    some keys31132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31132 keys31132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 231), keys31132, rep31132⟩

noncomputable def keys31133 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 232) =
    some keys31133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31133 keys31133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 232), keys31133, rep31133⟩

noncomputable def keys31134 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 233) =
    some keys31134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31134 keys31134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 233), keys31134, rep31134⟩

noncomputable def keys31135 : List PatternKey := [⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v44140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 213) =
    some keys31135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses31135 keys31135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 213), keys31135, rep31135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31104, representative31105, representative31106, representative31107, representative31108, representative31109, representative31110, representative31111, representative31112, representative31113, representative31114, representative31115, representative31116, representative31117, representative31118, representative31119, representative31120, representative31121, representative31122, representative31123, representative31124, representative31125, representative31126, representative31127, representative31128, representative31129, representative31130, representative31131, representative31132, representative31133, representative31134, representative31135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31104
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31136 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 215) =
    some keys31136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31136 keys31136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 215), keys31136, rep31136⟩

noncomputable def keys31137 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 216) =
    some keys31137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31137 keys31137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 216), keys31137, rep31137⟩

noncomputable def keys31138 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 217) =
    some keys31138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31138 keys31138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 217), keys31138, rep31138⟩

noncomputable def keys31139 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 218) =
    some keys31139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31139 keys31139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 218), keys31139, rep31139⟩

noncomputable def keys31140 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 219) =
    some keys31140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31140 keys31140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 219), keys31140, rep31140⟩

noncomputable def keys31141 : List PatternKey := [⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 220) =
    some keys31141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31141 keys31141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 220), keys31141, rep31141⟩

noncomputable def keys31142 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 221) =
    some keys31142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31142 keys31142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 221), keys31142, rep31142⟩

noncomputable def keys31143 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 222) =
    some keys31143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31143 keys31143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 222), keys31143, rep31143⟩

noncomputable def keys31144 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 223) =
    some keys31144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31144 keys31144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 223), keys31144, rep31144⟩

noncomputable def keys31145 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 224) =
    some keys31145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31145 keys31145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 224), keys31145, rep31145⟩

noncomputable def keys31146 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 225) =
    some keys31146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31146 keys31146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 225), keys31146, rep31146⟩

noncomputable def keys31147 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 226) =
    some keys31147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31147 keys31147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 226), keys31147, rep31147⟩

noncomputable def keys31148 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 227) =
    some keys31148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31148 keys31148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 227), keys31148, rep31148⟩

noncomputable def keys31149 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 228) =
    some keys31149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31149 keys31149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 228), keys31149, rep31149⟩

noncomputable def keys31150 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 229) =
    some keys31150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31150 keys31150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 229), keys31150, rep31150⟩

noncomputable def keys31151 : List PatternKey := [⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 230) =
    some keys31151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31151 keys31151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 230), keys31151, rep31151⟩

noncomputable def keys31152 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 231) =
    some keys31152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31152 keys31152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 231), keys31152, rep31152⟩

noncomputable def keys31153 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 232) =
    some keys31153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31153 keys31153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 232), keys31153, rep31153⟩

noncomputable def keys31154 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 233) =
    some keys31154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31154 keys31154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 233), keys31154, rep31154⟩

noncomputable def keys31155 : List PatternKey := [⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v44140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1342)]

theorem rep31155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 213) =
    some keys31155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses31155 keys31155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 213), keys31155, rep31155⟩

noncomputable def keys31156 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 215) =
    some keys31156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31156 keys31156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 215), keys31156, rep31156⟩

noncomputable def keys31157 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 216) =
    some keys31157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31157 keys31157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 216), keys31157, rep31157⟩

noncomputable def keys31158 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 217) =
    some keys31158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31158 keys31158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 217), keys31158, rep31158⟩

noncomputable def keys31159 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 218) =
    some keys31159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31159 keys31159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 218), keys31159, rep31159⟩

noncomputable def keys31160 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 219) =
    some keys31160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31160 keys31160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 219), keys31160, rep31160⟩

noncomputable def keys31161 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v40000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 220) =
    some keys31161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31161 keys31161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 220), keys31161, rep31161⟩

noncomputable def keys31162 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 221) =
    some keys31162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31162 keys31162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 221), keys31162, rep31162⟩

noncomputable def keys31163 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 222) =
    some keys31163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31163 keys31163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 222), keys31163, rep31163⟩

noncomputable def keys31164 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v40001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 223) =
    some keys31164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31164 keys31164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 223), keys31164, rep31164⟩

noncomputable def keys31165 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 224) =
    some keys31165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31165 keys31165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 224), keys31165, rep31165⟩

noncomputable def keys31166 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 225) =
    some keys31166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31166 keys31166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 225), keys31166, rep31166⟩

noncomputable def keys31167 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 226) =
    some keys31167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31167 keys31167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 226), keys31167, rep31167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31136, representative31137, representative31138, representative31139, representative31140, representative31141, representative31142, representative31143, representative31144, representative31145, representative31146, representative31147, representative31148, representative31149, representative31150, representative31151, representative31152, representative31153, representative31154, representative31155, representative31156, representative31157, representative31158, representative31159, representative31160, representative31161, representative31162, representative31163, representative31164, representative31165, representative31166, representative31167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31136
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31168 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 227) =
    some keys31168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31168 keys31168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 227), keys31168, rep31168⟩

noncomputable def keys31169 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 228) =
    some keys31169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31169 keys31169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 228), keys31169, rep31169⟩

noncomputable def keys31170 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 229) =
    some keys31170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31170 keys31170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 229), keys31170, rep31170⟩

noncomputable def keys31171 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 230) =
    some keys31171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31171 keys31171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 230), keys31171, rep31171⟩

noncomputable def keys31172 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 231) =
    some keys31172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31172 keys31172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 231), keys31172, rep31172⟩

noncomputable def keys31173 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 232) =
    some keys31173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31173 keys31173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 232), keys31173, rep31173⟩

noncomputable def keys31174 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 233) =
    some keys31174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 212) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31174 keys31174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 233), keys31174, rep31174⟩

noncomputable def keys31175 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 215) =
    some keys31175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31175 keys31175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 215), keys31175, rep31175⟩

noncomputable def keys31176 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys31176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31176 keys31176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys31176, rep31176⟩

noncomputable def keys31177 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys31177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31177 keys31177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys31177, rep31177⟩

noncomputable def keys31178 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 218) =
    some keys31178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31178 keys31178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 218), keys31178, rep31178⟩

noncomputable def keys31179 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 219) =
    some keys31179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31179 keys31179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 219), keys31179, rep31179⟩

noncomputable def keys31180 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 220) =
    some keys31180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31180 keys31180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 220), keys31180, rep31180⟩

noncomputable def keys31181 : List PatternKey := [⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys31181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31181 keys31181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys31181, rep31181⟩

noncomputable def keys31182 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys31182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31182 keys31182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys31182, rep31182⟩

noncomputable def keys31183 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 223) =
    some keys31183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31183 keys31183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 223), keys31183, rep31183⟩

noncomputable def keys31184 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys31184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31184 keys31184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys31184, rep31184⟩

noncomputable def keys31185 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys31185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31185 keys31185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys31185, rep31185⟩

noncomputable def keys31186 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys31186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31186 keys31186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys31186, rep31186⟩

noncomputable def keys31187 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys31187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31187 keys31187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys31187, rep31187⟩

noncomputable def keys31188 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 228) =
    some keys31188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31188 keys31188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 228), keys31188, rep31188⟩

noncomputable def keys31189 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys31189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31189 keys31189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys31189, rep31189⟩

noncomputable def keys31190 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 230) =
    some keys31190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31190 keys31190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 230), keys31190, rep31190⟩

noncomputable def keys31191 : List PatternKey := [⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys31191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31191 keys31191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys31191, rep31191⟩

noncomputable def keys31192 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 232) =
    some keys31192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31192 keys31192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 232), keys31192, rep31192⟩

noncomputable def keys31193 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys31193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31193 keys31193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys31193, rep31193⟩

noncomputable def keys31194 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys31194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31194 keys31194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys31194, rep31194⟩

noncomputable def keys31195 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys31195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31195 keys31195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys31195, rep31195⟩

noncomputable def keys31196 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys31196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31196 keys31196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys31196, rep31196⟩

noncomputable def keys31197 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 218) =
    some keys31197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31197 keys31197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 218), keys31197, rep31197⟩

noncomputable def keys31198 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 219) =
    some keys31198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31198 keys31198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 219), keys31198, rep31198⟩

noncomputable def keys31199 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 220) =
    some keys31199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31199 keys31199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 220), keys31199, rep31199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31168, representative31169, representative31170, representative31171, representative31172, representative31173, representative31174, representative31175, representative31176, representative31177, representative31178, representative31179, representative31180, representative31181, representative31182, representative31183, representative31184, representative31185, representative31186, representative31187, representative31188, representative31189, representative31190, representative31191, representative31192, representative31193, representative31194, representative31195, representative31196, representative31197, representative31198, representative31199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31168
end
