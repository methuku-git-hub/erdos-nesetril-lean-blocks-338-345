module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P013
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P039
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P040
public import ENReplay.Keys.P053
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P054
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys7968 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 316) =
    some keys7968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 316), keys7968, rep7968⟩

noncomputable def keys7969 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 317) =
    some keys7969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 317), keys7969, rep7969⟩

noncomputable def keys7970 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 318) =
    some keys7970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 318), keys7970, rep7970⟩

noncomputable def keys7971 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 319) =
    some keys7971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 319), keys7971, rep7971⟩

noncomputable def keys7972 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 320) =
    some keys7972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 320), keys7972, rep7972⟩

noncomputable def keys7973 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 321) =
    some keys7973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 321), keys7973, rep7973⟩

noncomputable def keys7974 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 322) =
    some keys7974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 322), keys7974, rep7974⟩

noncomputable def keys7975 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 323) =
    some keys7975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 323), keys7975, rep7975⟩

noncomputable def keys7976 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 324) =
    some keys7976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 324), keys7976, rep7976⟩

noncomputable def keys7977 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 325) =
    some keys7977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 325), keys7977, rep7977⟩

noncomputable def keys7978 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 326) =
    some keys7978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 326), keys7978, rep7978⟩

noncomputable def keys7979 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 327) =
    some keys7979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 327), keys7979, rep7979⟩

noncomputable def keys7980 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 328) =
    some keys7980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 328), keys7980, rep7980⟩

noncomputable def keys7981 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 329) =
    some keys7981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 329), keys7981, rep7981⟩

noncomputable def keys7982 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 330) =
    some keys7982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 330), keys7982, rep7982⟩

noncomputable def keys7983 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 331) =
    some keys7983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 331), keys7983, rep7983⟩

noncomputable def keys7984 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 332) =
    some keys7984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 332), keys7984, rep7984⟩

noncomputable def keys7985 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 333) =
    some keys7985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 333), keys7985, rep7985⟩

noncomputable def keys7986 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 334) =
    some keys7986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 334), keys7986, rep7986⟩

noncomputable def keys7987 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 335) =
    some keys7987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 335), keys7987, rep7987⟩

noncomputable def keys7988 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 336) =
    some keys7988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 336), keys7988, rep7988⟩

noncomputable def keys7989 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 337) =
    some keys7989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 337), keys7989, rep7989⟩

noncomputable def keys7990 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 338) =
    some keys7990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 338), keys7990, rep7990⟩

noncomputable def keys7991 : List PatternKey := [⟨7, 2555, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v25237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 36) =
    some keys7991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 36), keys7991, rep7991⟩

noncomputable def keys7992 : List PatternKey := [⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 37) =
    some keys7992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 37), keys7992, rep7992⟩

noncomputable def keys7993 : List PatternKey := [⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 38) =
    some keys7993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 38), keys7993, rep7993⟩

noncomputable def keys7994 : List PatternKey := [⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 39) =
    some keys7994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 39), keys7994, rep7994⟩

noncomputable def keys7995 : List PatternKey := [⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 40) =
    some keys7995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 40), keys7995, rep7995⟩

noncomputable def keys7996 : List PatternKey := [⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 41) =
    some keys7996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 41), keys7996, rep7996⟩

noncomputable def keys7997 : List PatternKey := [⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 42) =
    some keys7997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 42), keys7997, rep7997⟩

noncomputable def keys7998 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 43) =
    some keys7998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 43), keys7998, rep7998⟩

noncomputable def keys7999 : List PatternKey := [⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 44) =
    some keys7999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 44), keys7999, rep7999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7968
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8000 : List PatternKey := [⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v25426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 45) =
    some keys8000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 45), keys8000, rep8000⟩

noncomputable def keys8001 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys8001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys8001, rep8001⟩

noncomputable def keys8002 : List PatternKey := [⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 47) =
    some keys8002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 47), keys8002, rep8002⟩

noncomputable def keys8003 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 48) =
    some keys8003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 48), keys8003, rep8003⟩

noncomputable def keys8004 : List PatternKey := [⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys8004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys8004, rep8004⟩

noncomputable def keys8005 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys8005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys8005, rep8005⟩

noncomputable def keys8006 : List PatternKey := [⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys8006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys8006, rep8006⟩

noncomputable def keys8007 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys8007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys8007, rep8007⟩

noncomputable def keys8008 : List PatternKey := [⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 53) =
    some keys8008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 53), keys8008, rep8008⟩

noncomputable def keys8009 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys8009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys8009, rep8009⟩

noncomputable def keys8010 : List PatternKey := [⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys8010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys8010, rep8010⟩

noncomputable def keys8011 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys8011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys8011, rep8011⟩

noncomputable def keys8012 : List PatternKey := [⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove748)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys8012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys8012, rep8012⟩

noncomputable def keys8013 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys8013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys8013, rep8013⟩

noncomputable def keys8014 : List PatternKey := [⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys8014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys8014, rep8014⟩

noncomputable def keys8015 : List PatternKey := [⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove749)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys8015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys8015, rep8015⟩

noncomputable def keys8016 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys8016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys8016, rep8016⟩

noncomputable def keys8017 : List PatternKey := [⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys8017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys8017, rep8017⟩

noncomputable def keys8018 : List PatternKey := [⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys8018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys8018, rep8018⟩

noncomputable def keys8019 : List PatternKey := [⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys8019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys8019, rep8019⟩

noncomputable def keys8020 : List PatternKey := [⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys8020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys8020, rep8020⟩

noncomputable def keys8021 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys8021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys8021, rep8021⟩

noncomputable def keys8022 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys8022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys8022, rep8022⟩

noncomputable def keys8023 : List PatternKey := [⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 68) =
    some keys8023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 68), keys8023, rep8023⟩

noncomputable def keys8024 : List PatternKey := [⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove751)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 69) =
    some keys8024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 69), keys8024, rep8024⟩

noncomputable def keys8025 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 70) =
    some keys8025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 70), keys8025, rep8025⟩

noncomputable def keys8026 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 71) =
    some keys8026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 71), keys8026, rep8026⟩

noncomputable def keys8027 : List PatternKey := [⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 72) =
    some keys8027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 72), keys8027, rep8027⟩

noncomputable def keys8028 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 73) =
    some keys8028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 73), keys8028, rep8028⟩

noncomputable def keys8029 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 74) =
    some keys8029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 74), keys8029, rep8029⟩

noncomputable def keys8030 : List PatternKey := [⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 75) =
    some keys8030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 75), keys8030, rep8030⟩

noncomputable def keys8031 : List PatternKey := [⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v28387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 76) =
    some keys8031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 76), keys8031, rep8031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8000
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8032 : List PatternKey := [⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 77) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 77), keys8032, rep8032⟩

noncomputable def keys8033 : List PatternKey := [⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 78) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 78), keys8033, rep8033⟩

noncomputable def keys8034 : List PatternKey := [⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 79) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 79), keys8034, rep8034⟩

noncomputable def keys8035 : List PatternKey := [⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 80) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 80), keys8035, rep8035⟩

noncomputable def keys8036 : List PatternKey := [⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 81) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 81), keys8036, rep8036⟩

noncomputable def keys8037 : List PatternKey := [⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 82) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 82), keys8037, rep8037⟩

noncomputable def keys8038 : List PatternKey := [⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 83) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 83), keys8038, rep8038⟩

noncomputable def keys8039 : List PatternKey := [⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 84) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 84), keys8039, rep8039⟩

noncomputable def keys8040 : List PatternKey := [⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 85) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 85), keys8040, rep8040⟩

noncomputable def keys8041 : List PatternKey := [⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 86) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 86), keys8041, rep8041⟩

noncomputable def keys8042 : List PatternKey := [⟨7, 7159, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 87) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 87), keys8042, rep8042⟩

noncomputable def keys8043 : List PatternKey := [⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 88) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 88), keys8043, rep8043⟩

noncomputable def keys8044 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 89) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 89), keys8044, rep8044⟩

noncomputable def keys8045 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 90) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 90), keys8045, rep8045⟩

noncomputable def keys8046 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 91) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 91), keys8046, rep8046⟩

noncomputable def keys8047 : List PatternKey := [⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 92) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 92), keys8047, rep8047⟩

noncomputable def keys8048 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 93) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 93), keys8048, rep8048⟩

noncomputable def keys8049 : List PatternKey := [⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 94) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 94), keys8049, rep8049⟩

noncomputable def keys8050 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 95) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 95), keys8050, rep8050⟩

noncomputable def keys8051 : List PatternKey := [⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 96) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 96), keys8051, rep8051⟩

noncomputable def keys8052 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 97) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 97), keys8052, rep8052⟩

noncomputable def keys8053 : List PatternKey := [⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 98) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 98), keys8053, rep8053⟩

noncomputable def keys8054 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 99) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 99), keys8054, rep8054⟩

noncomputable def keys8055 : List PatternKey := [⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 100) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 100), keys8055, rep8055⟩

noncomputable def keys8056 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 101) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 101), keys8056, rep8056⟩

noncomputable def keys8057 : List PatternKey := [⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 102) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 102), keys8057, rep8057⟩

noncomputable def keys8058 : List PatternKey := [⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v28529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 103) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 103), keys8058, rep8058⟩

noncomputable def keys8059 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 104) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 104), keys8059, rep8059⟩

noncomputable def keys8060 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 105) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 105), keys8060, rep8060⟩

noncomputable def keys8061 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 106) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 106), keys8061, rep8061⟩

noncomputable def keys8062 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 107) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 107), keys8062, rep8062⟩

noncomputable def keys8063 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 108) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 108), keys8063, rep8063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8032
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8064 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 109) =
    some keys8064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 109), keys8064, rep8064⟩

noncomputable def keys8065 : List PatternKey := [⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 110) =
    some keys8065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 110), keys8065, rep8065⟩

noncomputable def keys8066 : List PatternKey := [⟨7, 7157, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 111) =
    some keys8066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 111), keys8066, rep8066⟩

noncomputable def keys8067 : List PatternKey := [⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 112) =
    some keys8067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 112), keys8067, rep8067⟩

noncomputable def keys8068 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 113) =
    some keys8068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 113), keys8068, rep8068⟩

noncomputable def keys8069 : List PatternKey := [⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 114) =
    some keys8069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 114), keys8069, rep8069⟩

noncomputable def keys8070 : List PatternKey := [⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 115) =
    some keys8070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 115), keys8070, rep8070⟩

noncomputable def keys8071 : List PatternKey := [⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 116) =
    some keys8071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 116), keys8071, rep8071⟩

noncomputable def keys8072 : List PatternKey := [⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 117) =
    some keys8072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 117), keys8072, rep8072⟩

noncomputable def keys8073 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 118) =
    some keys8073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 118), keys8073, rep8073⟩

noncomputable def keys8074 : List PatternKey := [⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 119) =
    some keys8074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 119), keys8074, rep8074⟩

noncomputable def keys8075 : List PatternKey := [⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 120) =
    some keys8075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 120), keys8075, rep8075⟩

noncomputable def keys8076 : List PatternKey := [⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v28650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 121) =
    some keys8076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 121), keys8076, rep8076⟩

noncomputable def keys8077 : List PatternKey := [⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 122) =
    some keys8077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 122), keys8077, rep8077⟩

noncomputable def keys8078 : List PatternKey := [⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 123) =
    some keys8078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 123), keys8078, rep8078⟩

noncomputable def keys8079 : List PatternKey := [⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 124) =
    some keys8079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 124), keys8079, rep8079⟩

noncomputable def keys8080 : List PatternKey := [⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 125) =
    some keys8080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 125), keys8080, rep8080⟩

noncomputable def keys8081 : List PatternKey := [⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 126) =
    some keys8081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 126), keys8081, rep8081⟩

noncomputable def keys8082 : List PatternKey := [⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 127) =
    some keys8082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 127), keys8082, rep8082⟩

noncomputable def keys8083 : List PatternKey := [⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 128) =
    some keys8083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 128), keys8083, rep8083⟩

noncomputable def keys8084 : List PatternKey := [⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v29291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 129) =
    some keys8084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 129), keys8084, rep8084⟩

noncomputable def keys8085 : List PatternKey := [⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 130) =
    some keys8085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 130), keys8085, rep8085⟩

noncomputable def keys8086 : List PatternKey := [⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove792)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 131) =
    some keys8086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 131), keys8086, rep8086⟩

noncomputable def keys8087 : List PatternKey := [⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 132) =
    some keys8087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 132), keys8087, rep8087⟩

noncomputable def keys8088 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 133) =
    some keys8088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 133), keys8088, rep8088⟩

noncomputable def keys8089 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 134) =
    some keys8089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 134), keys8089, rep8089⟩

noncomputable def keys8090 : List PatternKey := [⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 135) =
    some keys8090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 135), keys8090, rep8090⟩

noncomputable def keys8091 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 136) =
    some keys8091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 136), keys8091, rep8091⟩

noncomputable def keys8092 : List PatternKey := [⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 137) =
    some keys8092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 137), keys8092, rep8092⟩

noncomputable def keys8093 : List PatternKey := [⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 138) =
    some keys8093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 138), keys8093, rep8093⟩

noncomputable def keys8094 : List PatternKey := [⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 139) =
    some keys8094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 139), keys8094, rep8094⟩

noncomputable def keys8095 : List PatternKey := [⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 140) =
    some keys8095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 140), keys8095, rep8095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8064
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8096 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 141) =
    some keys8096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 141), keys8096, rep8096⟩

noncomputable def keys8097 : List PatternKey := [⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 142) =
    some keys8097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 142), keys8097, rep8097⟩

noncomputable def keys8098 : List PatternKey := [⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 143) =
    some keys8098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 143), keys8098, rep8098⟩

noncomputable def keys8099 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 144) =
    some keys8099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 144), keys8099, rep8099⟩

noncomputable def keys8100 : List PatternKey := [⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v31818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 145) =
    some keys8100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 145), keys8100, rep8100⟩

noncomputable def keys8101 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 146) =
    some keys8101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 146), keys8101, rep8101⟩

noncomputable def keys8102 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 147) =
    some keys8102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 147), keys8102, rep8102⟩

noncomputable def keys8103 : List PatternKey := [⟨7, 39923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 148) =
    some keys8103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 148), keys8103, rep8103⟩

noncomputable def keys8104 : List PatternKey := [⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 149) =
    some keys8104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 149), keys8104, rep8104⟩

noncomputable def keys8105 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 150) =
    some keys8105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 150), keys8105, rep8105⟩

noncomputable def keys8106 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 151) =
    some keys8106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 151), keys8106, rep8106⟩

noncomputable def keys8107 : List PatternKey := [⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 152) =
    some keys8107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 152), keys8107, rep8107⟩

noncomputable def keys8108 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 153) =
    some keys8108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 153), keys8108, rep8108⟩

noncomputable def keys8109 : List PatternKey := [⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 154) =
    some keys8109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 154), keys8109, rep8109⟩

noncomputable def keys8110 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 155) =
    some keys8110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 155), keys8110, rep8110⟩

noncomputable def keys8111 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 156) =
    some keys8111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 156), keys8111, rep8111⟩

noncomputable def keys8112 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 157) =
    some keys8112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 157), keys8112, rep8112⟩

noncomputable def keys8113 : List PatternKey := [⟨7, 39675, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 158) =
    some keys8113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 158), keys8113, rep8113⟩

noncomputable def keys8114 : List PatternKey := [⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 159) =
    some keys8114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 159), keys8114, rep8114⟩

noncomputable def keys8115 : List PatternKey := [⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v31511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 160) =
    some keys8115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 160), keys8115, rep8115⟩

noncomputable def keys8116 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 161) =
    some keys8116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 161), keys8116, rep8116⟩

noncomputable def keys8117 : List PatternKey := [⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 162) =
    some keys8117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 162), keys8117, rep8117⟩

noncomputable def keys8118 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 163) =
    some keys8118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 163), keys8118, rep8118⟩

noncomputable def keys8119 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 164) =
    some keys8119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 164), keys8119, rep8119⟩

noncomputable def keys8120 : List PatternKey := [⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 165) =
    some keys8120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 165), keys8120, rep8120⟩

noncomputable def keys8121 : List PatternKey := [⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 166) =
    some keys8121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 166), keys8121, rep8121⟩

noncomputable def keys8122 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 167) =
    some keys8122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 167), keys8122, rep8122⟩

noncomputable def keys8123 : List PatternKey := [⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v31859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 168) =
    some keys8123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 168), keys8123, rep8123⟩

noncomputable def keys8124 : List PatternKey := [⟨7, 39927, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 169) =
    some keys8124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 169), keys8124, rep8124⟩

noncomputable def keys8125 : List PatternKey := [⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 170) =
    some keys8125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 170), keys8125, rep8125⟩

noncomputable def keys8126 : List PatternKey := [⟨7, 39927, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v31893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 171) =
    some keys8126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 171), keys8126, rep8126⟩

noncomputable def keys8127 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 172) =
    some keys8127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 172), keys8127, rep8127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8096
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8128 : List PatternKey := [⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 173) =
    some keys8128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 173), keys8128, rep8128⟩

noncomputable def keys8129 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 174) =
    some keys8129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 174), keys8129, rep8129⟩

noncomputable def keys8130 : List PatternKey := [⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 175) =
    some keys8130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 175), keys8130, rep8130⟩

noncomputable def keys8131 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 176) =
    some keys8131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 176), keys8131, rep8131⟩

noncomputable def keys8132 : List PatternKey := [⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 177) =
    some keys8132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 177), keys8132, rep8132⟩

noncomputable def keys8133 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 178) =
    some keys8133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 178), keys8133, rep8133⟩

noncomputable def keys8134 : List PatternKey := [⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 179) =
    some keys8134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 179), keys8134, rep8134⟩

noncomputable def keys8135 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 180) =
    some keys8135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 180), keys8135, rep8135⟩

noncomputable def keys8136 : List PatternKey := [⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 181) =
    some keys8136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 181), keys8136, rep8136⟩

noncomputable def keys8137 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 182) =
    some keys8137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 182), keys8137, rep8137⟩

noncomputable def keys8138 : List PatternKey := [⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 183) =
    some keys8138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 183), keys8138, rep8138⟩

noncomputable def keys8139 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 184) =
    some keys8139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 184), keys8139, rep8139⟩

noncomputable def keys8140 : List PatternKey := [⟨7, 39527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 185) =
    some keys8140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 185), keys8140, rep8140⟩

noncomputable def keys8141 : List PatternKey := [⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v32249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 186) =
    some keys8141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 186), keys8141, rep8141⟩

noncomputable def keys8142 : List PatternKey := [⟨7, 41959, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 187) =
    some keys8142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 187), keys8142, rep8142⟩

noncomputable def keys8143 : List PatternKey := [⟨7, 41959, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 188) =
    some keys8143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 188), keys8143, rep8143⟩

noncomputable def keys8144 : List PatternKey := [⟨7, 41959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 189) =
    some keys8144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 189), keys8144, rep8144⟩

noncomputable def keys8145 : List PatternKey := [⟨7, 41959, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 190) =
    some keys8145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 190), keys8145, rep8145⟩

noncomputable def keys8146 : List PatternKey := [⟨7, 41959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 191) =
    some keys8146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 191), keys8146, rep8146⟩

noncomputable def keys8147 : List PatternKey := [⟨7, 41959, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 192) =
    some keys8147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 192), keys8147, rep8147⟩

noncomputable def keys8148 : List PatternKey := [⟨7, 41959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (EN.Certificate.SharedKeys.v32737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 193) =
    some keys8148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 193), keys8148, rep8148⟩

noncomputable def keys8149 : List PatternKey := [⟨7, 41959, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 194) =
    some keys8149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 194), keys8149, rep8149⟩

noncomputable def keys8150 : List PatternKey := [⟨7, 41959, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (EN.Certificate.SharedKeys.v32758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 195) =
    some keys8150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 195), keys8150, rep8150⟩

noncomputable def keys8151 : List PatternKey := [⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 196) =
    some keys8151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 196), keys8151, rep8151⟩

noncomputable def keys8152 : List PatternKey := [⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 197) =
    some keys8152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 197), keys8152, rep8152⟩

noncomputable def keys8153 : List PatternKey := [⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 198) =
    some keys8153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 198), keys8153, rep8153⟩

noncomputable def keys8154 : List PatternKey := [⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 199) =
    some keys8154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 199), keys8154, rep8154⟩

noncomputable def keys8155 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 200) =
    some keys8155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 200), keys8155, rep8155⟩

noncomputable def keys8156 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 201) =
    some keys8156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 201), keys8156, rep8156⟩

noncomputable def keys8157 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 202) =
    some keys8157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 202), keys8157, rep8157⟩

noncomputable def keys8158 : List PatternKey := [⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 203) =
    some keys8158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 203), keys8158, rep8158⟩

noncomputable def keys8159 : List PatternKey := [⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v32315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 204) =
    some keys8159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 204), keys8159, rep8159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8128
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8160 : List PatternKey := [⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 205) =
    some keys8160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 205), keys8160, rep8160⟩

noncomputable def keys8161 : List PatternKey := [⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 206) =
    some keys8161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 206), keys8161, rep8161⟩

noncomputable def keys8162 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 207) =
    some keys8162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 207), keys8162, rep8162⟩

noncomputable def keys8163 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 208) =
    some keys8163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 208), keys8163, rep8163⟩

noncomputable def keys8164 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 209) =
    some keys8164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 209), keys8164, rep8164⟩

noncomputable def keys8165 : List PatternKey := [⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 210) =
    some keys8165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 210), keys8165, rep8165⟩

noncomputable def keys8166 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 211) =
    some keys8166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 211), keys8166, rep8166⟩

noncomputable def keys8167 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v32785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 212) =
    some keys8167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 212), keys8167, rep8167⟩

noncomputable def keys8168 : List PatternKey := [⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 213) =
    some keys8168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 213), keys8168, rep8168⟩

noncomputable def keys8169 : List PatternKey := [⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v32836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove928)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 214) =
    some keys8169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 214), keys8169, rep8169⟩

noncomputable def keys8170 : List PatternKey := [⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 215) =
    some keys8170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 215), keys8170, rep8170⟩

noncomputable def keys8171 : List PatternKey := [⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 216) =
    some keys8171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 216), keys8171, rep8171⟩

noncomputable def keys8172 : List PatternKey := [⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 217) =
    some keys8172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 217), keys8172, rep8172⟩

noncomputable def keys8173 : List PatternKey := [⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 218) =
    some keys8173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 218), keys8173, rep8173⟩

noncomputable def keys8174 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 219) =
    some keys8174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 219), keys8174, rep8174⟩

noncomputable def keys8175 : List PatternKey := [⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 220) =
    some keys8175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 220), keys8175, rep8175⟩

noncomputable def keys8176 : List PatternKey := [⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 221) =
    some keys8176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 221), keys8176, rep8176⟩

noncomputable def keys8177 : List PatternKey := [⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 222) =
    some keys8177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 222), keys8177, rep8177⟩

noncomputable def keys8178 : List PatternKey := [⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v33211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove945)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 223) =
    some keys8178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 223), keys8178, rep8178⟩

noncomputable def keys8179 : List PatternKey := [⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 224) =
    some keys8179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 224), keys8179, rep8179⟩

noncomputable def keys8180 : List PatternKey := [⟨7, 44011, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 225) =
    some keys8180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 225), keys8180, rep8180⟩

noncomputable def keys8181 : List PatternKey := [⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 226) =
    some keys8181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 226), keys8181, rep8181⟩

noncomputable def keys8182 : List PatternKey := [⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 227) =
    some keys8182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 227), keys8182, rep8182⟩

noncomputable def keys8183 : List PatternKey := [⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 228) =
    some keys8183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 228), keys8183, rep8183⟩

noncomputable def keys8184 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 229) =
    some keys8184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 229), keys8184, rep8184⟩

noncomputable def keys8185 : List PatternKey := [⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 230) =
    some keys8185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 230), keys8185, rep8185⟩

noncomputable def keys8186 : List PatternKey := [⟨7, 44011, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove948)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 231) =
    some keys8186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 231), keys8186, rep8186⟩

noncomputable def keys8187 : List PatternKey := [⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 232) =
    some keys8187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 232), keys8187, rep8187⟩

noncomputable def keys8188 : List PatternKey := [⟨7, 44011, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove949)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 233) =
    some keys8188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 233), keys8188, rep8188⟩

noncomputable def keys8189 : List PatternKey := [⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 234) =
    some keys8189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 234), keys8189, rep8189⟩

noncomputable def keys8190 : List PatternKey := [⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 235) =
    some keys8190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 235), keys8190, rep8190⟩

noncomputable def keys8191 : List PatternKey := [⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 236) =
    some keys8191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 236), keys8191, rep8191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8160
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8192 : List PatternKey := [⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 237) =
    some keys8192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 237), keys8192, rep8192⟩

noncomputable def keys8193 : List PatternKey := [⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 238) =
    some keys8193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 238), keys8193, rep8193⟩

noncomputable def keys8194 : List PatternKey := [⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 239) =
    some keys8194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 239), keys8194, rep8194⟩

noncomputable def keys8195 : List PatternKey := [⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v33238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 240) =
    some keys8195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 240), keys8195, rep8195⟩

noncomputable def keys8196 : List PatternKey := [⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 241) =
    some keys8196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 241), keys8196, rep8196⟩

noncomputable def keys8197 : List PatternKey := [⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 242) =
    some keys8197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 242), keys8197, rep8197⟩

noncomputable def keys8198 : List PatternKey := [⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove956)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 243) =
    some keys8198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 243), keys8198, rep8198⟩

noncomputable def keys8199 : List PatternKey := [⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 244) =
    some keys8199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 244), keys8199, rep8199⟩

noncomputable def keys8200 : List PatternKey := [⟨7, 44015, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 245) =
    some keys8200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 245), keys8200, rep8200⟩

noncomputable def keys8201 : List PatternKey := [⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 246) =
    some keys8201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 246), keys8201, rep8201⟩

noncomputable def keys8202 : List PatternKey := [⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 247) =
    some keys8202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 247), keys8202, rep8202⟩

noncomputable def keys8203 : List PatternKey := [⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 248) =
    some keys8203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 248), keys8203, rep8203⟩

noncomputable def keys8204 : List PatternKey := [⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 249) =
    some keys8204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 249), keys8204, rep8204⟩

noncomputable def keys8205 : List PatternKey := [⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 250) =
    some keys8205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 250), keys8205, rep8205⟩

noncomputable def keys8206 : List PatternKey := [⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 251) =
    some keys8206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 251), keys8206, rep8206⟩

noncomputable def keys8207 : List PatternKey := [⟨7, 44015, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove959)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 252) =
    some keys8207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 252), keys8207, rep8207⟩

noncomputable def keys8208 : List PatternKey := [⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 253) =
    some keys8208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 253), keys8208, rep8208⟩

noncomputable def keys8209 : List PatternKey := [⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v33915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove960)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 254) =
    some keys8209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 254), keys8209, rep8209⟩

noncomputable def keys8210 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 255) =
    some keys8210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 255), keys8210, rep8210⟩

noncomputable def keys8211 : List PatternKey := [⟨7, 43894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 256) =
    some keys8211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 256), keys8211, rep8211⟩

noncomputable def keys8212 : List PatternKey := [⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 257) =
    some keys8212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 257), keys8212, rep8212⟩

noncomputable def keys8213 : List PatternKey := [⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 258) =
    some keys8213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 258), keys8213, rep8213⟩

noncomputable def keys8214 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 259) =
    some keys8214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 259), keys8214, rep8214⟩

noncomputable def keys8215 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 260) =
    some keys8215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 260), keys8215, rep8215⟩

noncomputable def keys8216 : List PatternKey := [⟨7, 43894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 261) =
    some keys8216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 261), keys8216, rep8216⟩

noncomputable def keys8217 : List PatternKey := [⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 262) =
    some keys8217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 262), keys8217, rep8217⟩

noncomputable def keys8218 : List PatternKey := [⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 263) =
    some keys8218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 263), keys8218, rep8218⟩

noncomputable def keys8219 : List PatternKey := [⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 264) =
    some keys8219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 264), keys8219, rep8219⟩

noncomputable def keys8220 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v33971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 265) =
    some keys8220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 265), keys8220, rep8220⟩

noncomputable def keys8221 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 266) =
    some keys8221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 266), keys8221, rep8221⟩

noncomputable def keys8222 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v33973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 267) =
    some keys8222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 267), keys8222, rep8222⟩

noncomputable def keys8223 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 268) =
    some keys8223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 268), keys8223, rep8223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8192
end
