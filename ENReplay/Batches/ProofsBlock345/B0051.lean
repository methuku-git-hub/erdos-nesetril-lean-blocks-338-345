module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P065
public import ENReplay.Keys.P069
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P064
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P053
public import ENReplay.Keys.P067
public import ENReplay.Keys.P060
public import ENReplay.Keys.P068
public import ENReplay.Keys.P027
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20960 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 313) =
    some keys20960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20960 keys20960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 313), keys20960, rep20960⟩

noncomputable def keys20961 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 314) =
    some keys20961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20961 keys20961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 314), keys20961, rep20961⟩

noncomputable def keys20962 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 315) =
    some keys20962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20962 keys20962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 315), keys20962, rep20962⟩

noncomputable def keys20963 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 316) =
    some keys20963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20963 keys20963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 316), keys20963, rep20963⟩

noncomputable def keys20964 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 317) =
    some keys20964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20964 keys20964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 317), keys20964, rep20964⟩

noncomputable def keys20965 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 318) =
    some keys20965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20965 keys20965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 318), keys20965, rep20965⟩

noncomputable def keys20966 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 319) =
    some keys20966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20966 keys20966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 319), keys20966, rep20966⟩

noncomputable def keys20967 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 320) =
    some keys20967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20967 keys20967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 320), keys20967, rep20967⟩

noncomputable def keys20968 : List PatternKey := [⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 321) =
    some keys20968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20968 keys20968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 321), keys20968, rep20968⟩

noncomputable def keys20969 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 322) =
    some keys20969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20969 keys20969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 322), keys20969, rep20969⟩

noncomputable def keys20970 : List PatternKey := [⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 323) =
    some keys20970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20970 keys20970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 323), keys20970, rep20970⟩

noncomputable def keys20971 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 324) =
    some keys20971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20971 keys20971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 324), keys20971, rep20971⟩

noncomputable def keys20972 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 325) =
    some keys20972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20972 keys20972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 325), keys20972, rep20972⟩

noncomputable def keys20973 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 326) =
    some keys20973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20973 keys20973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 326), keys20973, rep20973⟩

noncomputable def keys20974 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 327) =
    some keys20974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20974 keys20974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 327), keys20974, rep20974⟩

noncomputable def keys20975 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 328) =
    some keys20975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20975 keys20975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 328), keys20975, rep20975⟩

noncomputable def keys20976 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 329) =
    some keys20976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20976 keys20976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 329), keys20976, rep20976⟩

noncomputable def keys20977 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 330) =
    some keys20977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20977 keys20977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 330), keys20977, rep20977⟩

noncomputable def keys20978 : List PatternKey := [⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 331) =
    some keys20978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20978 keys20978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 331), keys20978, rep20978⟩

noncomputable def keys20979 : List PatternKey := [⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 332) =
    some keys20979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20979 keys20979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 332), keys20979, rep20979⟩

noncomputable def keys20980 : List PatternKey := [⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 333) =
    some keys20980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20980 keys20980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 333), keys20980, rep20980⟩

noncomputable def keys20981 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 334) =
    some keys20981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20981 keys20981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 334), keys20981, rep20981⟩

noncomputable def keys20982 : List PatternKey := [⟨7, 114174, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 335) =
    some keys20982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20982 keys20982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 335), keys20982, rep20982⟩

noncomputable def keys20983 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 336) =
    some keys20983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20983 keys20983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 336), keys20983, rep20983⟩

noncomputable def keys20984 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 337) =
    some keys20984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20984 keys20984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 337), keys20984, rep20984⟩

noncomputable def keys20985 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 338) =
    some keys20985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20985 keys20985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 338), keys20985, rep20985⟩

noncomputable def keys20986 : List PatternKey := [⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 121) =
    some keys20986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20986 keys20986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 121), keys20986, rep20986⟩

noncomputable def keys20987 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 122) =
    some keys20987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20987 keys20987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 122), keys20987, rep20987⟩

noncomputable def keys20988 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 123) =
    some keys20988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20988 keys20988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 123), keys20988, rep20988⟩

noncomputable def keys20989 : List PatternKey := [⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 124) =
    some keys20989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20989 keys20989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 124), keys20989, rep20989⟩

noncomputable def keys20990 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 125) =
    some keys20990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20990 keys20990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 125), keys20990, rep20990⟩

noncomputable def keys20991 : List PatternKey := [⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 126) =
    some keys20991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20991 keys20991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 126), keys20991, rep20991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20960, representative20961, representative20962, representative20963, representative20964, representative20965, representative20966, representative20967, representative20968, representative20969, representative20970, representative20971, representative20972, representative20973, representative20974, representative20975, representative20976, representative20977, representative20978, representative20979, representative20980, representative20981, representative20982, representative20983, representative20984, representative20985, representative20986, representative20987, representative20988, representative20989, representative20990, representative20991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20960
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20992 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 127) =
    some keys20992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20992 keys20992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 127), keys20992, rep20992⟩

noncomputable def keys20993 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 128) =
    some keys20993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20993 keys20993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 128), keys20993, rep20993⟩

noncomputable def keys20994 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 129) =
    some keys20994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20994 keys20994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 129), keys20994, rep20994⟩

noncomputable def keys20995 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 130) =
    some keys20995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20995 keys20995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 130), keys20995, rep20995⟩

noncomputable def keys20996 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 131) =
    some keys20996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20996 keys20996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 131), keys20996, rep20996⟩

noncomputable def keys20997 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 132) =
    some keys20997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20997 keys20997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 132), keys20997, rep20997⟩

noncomputable def keys20998 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 133) =
    some keys20998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20998 keys20998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 133), keys20998, rep20998⟩

noncomputable def keys20999 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 134) =
    some keys20999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20999 keys20999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 134), keys20999, rep20999⟩

noncomputable def keys21000 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 135) =
    some keys21000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21000 keys21000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 135), keys21000, rep21000⟩

noncomputable def keys21001 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 136) =
    some keys21001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21001 keys21001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 136), keys21001, rep21001⟩

noncomputable def keys21002 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 137) =
    some keys21002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21002 keys21002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 137), keys21002, rep21002⟩

noncomputable def keys21003 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 138) =
    some keys21003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21003 keys21003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 138), keys21003, rep21003⟩

noncomputable def keys21004 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 139) =
    some keys21004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21004 keys21004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 139), keys21004, rep21004⟩

noncomputable def keys21005 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 140) =
    some keys21005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21005 keys21005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 140), keys21005, rep21005⟩

noncomputable def keys21006 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 141) =
    some keys21006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21006 keys21006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 141), keys21006, rep21006⟩

noncomputable def keys21007 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 142) =
    some keys21007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21007 keys21007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 142), keys21007, rep21007⟩

noncomputable def keys21008 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 143) =
    some keys21008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21008 keys21008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 143), keys21008, rep21008⟩

noncomputable def keys21009 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 144) =
    some keys21009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21009 keys21009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 144), keys21009, rep21009⟩

noncomputable def keys21010 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep21010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 145) =
    some keys21010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21010 keys21010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 145), keys21010, rep21010⟩

noncomputable def keys21011 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 146) =
    some keys21011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21011 keys21011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 146), keys21011, rep21011⟩

noncomputable def keys21012 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 147) =
    some keys21012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21012 keys21012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 147), keys21012, rep21012⟩

noncomputable def keys21013 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 148) =
    some keys21013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21013 keys21013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 148), keys21013, rep21013⟩

noncomputable def keys21014 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v40001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep21014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 149) =
    some keys21014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21014 keys21014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 149), keys21014, rep21014⟩

noncomputable def keys21015 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 150) =
    some keys21015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21015 keys21015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 150), keys21015, rep21015⟩

noncomputable def keys21016 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 151) =
    some keys21016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21016 keys21016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 151), keys21016, rep21016⟩

noncomputable def keys21017 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 152) =
    some keys21017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21017 keys21017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 152), keys21017, rep21017⟩

noncomputable def keys21018 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 153) =
    some keys21018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21018 keys21018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 153), keys21018, rep21018⟩

noncomputable def keys21019 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 154) =
    some keys21019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21019 keys21019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 154), keys21019, rep21019⟩

noncomputable def keys21020 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 155) =
    some keys21020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21020 keys21020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 155), keys21020, rep21020⟩

noncomputable def keys21021 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 156) =
    some keys21021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21021 keys21021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 156), keys21021, rep21021⟩

noncomputable def keys21022 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 157) =
    some keys21022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21022 keys21022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 157), keys21022, rep21022⟩

noncomputable def keys21023 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 158) =
    some keys21023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21023 keys21023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 158), keys21023, rep21023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20992, representative20993, representative20994, representative20995, representative20996, representative20997, representative20998, representative20999, representative21000, representative21001, representative21002, representative21003, representative21004, representative21005, representative21006, representative21007, representative21008, representative21009, representative21010, representative21011, representative21012, representative21013, representative21014, representative21015, representative21016, representative21017, representative21018, representative21019, representative21020, representative21021, representative21022, representative21023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20992
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21024 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 159) =
    some keys21024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21024 keys21024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 159), keys21024, rep21024⟩

noncomputable def keys21025 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 160) =
    some keys21025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21025 keys21025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 160), keys21025, rep21025⟩

noncomputable def keys21026 : List PatternKey := [⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 161) =
    some keys21026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21026 keys21026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 161), keys21026, rep21026⟩

noncomputable def keys21027 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 162) =
    some keys21027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21027 keys21027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 162), keys21027, rep21027⟩

noncomputable def keys21028 : List PatternKey := [⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 163) =
    some keys21028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21028 keys21028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 163), keys21028, rep21028⟩

noncomputable def keys21029 : List PatternKey := [⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 164) =
    some keys21029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21029 keys21029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 164), keys21029, rep21029⟩

noncomputable def keys21030 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 165) =
    some keys21030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21030 keys21030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 165), keys21030, rep21030⟩

noncomputable def keys21031 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 166) =
    some keys21031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21031 keys21031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 166), keys21031, rep21031⟩

noncomputable def keys21032 : List PatternKey := [⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 167) =
    some keys21032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21032 keys21032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 167), keys21032, rep21032⟩

noncomputable def keys21033 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 168) =
    some keys21033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21033 keys21033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 168), keys21033, rep21033⟩

noncomputable def keys21034 : List PatternKey := [⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 169) =
    some keys21034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21034 keys21034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 169), keys21034, rep21034⟩

noncomputable def keys21035 : List PatternKey := [⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 170) =
    some keys21035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21035 keys21035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 170), keys21035, rep21035⟩

noncomputable def keys21036 : List PatternKey := [⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep21036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 171) =
    some keys21036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21036 keys21036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 171), keys21036, rep21036⟩

noncomputable def keys21037 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 172) =
    some keys21037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21037 keys21037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 172), keys21037, rep21037⟩

noncomputable def keys21038 : List PatternKey := [⟨7, 44462, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 173) =
    some keys21038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21038 keys21038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 173), keys21038, rep21038⟩

noncomputable def keys21039 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 174) =
    some keys21039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21039 keys21039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 174), keys21039, rep21039⟩

noncomputable def keys21040 : List PatternKey := [⟨7, 44462, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 175) =
    some keys21040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21040 keys21040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 175), keys21040, rep21040⟩

noncomputable def keys21041 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 176) =
    some keys21041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21041 keys21041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 176), keys21041, rep21041⟩

noncomputable def keys21042 : List PatternKey := [⟨7, 44462, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 177) =
    some keys21042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21042 keys21042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 177), keys21042, rep21042⟩

noncomputable def keys21043 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 178) =
    some keys21043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21043 keys21043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 178), keys21043, rep21043⟩

noncomputable def keys21044 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 179) =
    some keys21044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21044 keys21044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 179), keys21044, rep21044⟩

noncomputable def keys21045 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 180) =
    some keys21045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21045 keys21045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 180), keys21045, rep21045⟩

noncomputable def keys21046 : List PatternKey := [⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 181) =
    some keys21046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21046 keys21046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 181), keys21046, rep21046⟩

noncomputable def keys21047 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 182) =
    some keys21047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21047 keys21047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 182), keys21047, rep21047⟩

noncomputable def keys21048 : List PatternKey := [⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 183) =
    some keys21048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21048 keys21048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 183), keys21048, rep21048⟩

noncomputable def keys21049 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep21049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 184) =
    some keys21049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21049 keys21049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 184), keys21049, rep21049⟩

noncomputable def keys21050 : List PatternKey := [⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 185) =
    some keys21050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21050 keys21050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 185), keys21050, rep21050⟩

noncomputable def keys21051 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep21051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 186) =
    some keys21051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21051 keys21051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 186), keys21051, rep21051⟩

noncomputable def keys21052 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 187) =
    some keys21052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21052 keys21052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 187), keys21052, rep21052⟩

noncomputable def keys21053 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 188) =
    some keys21053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21053 keys21053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 188), keys21053, rep21053⟩

noncomputable def keys21054 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 189) =
    some keys21054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21054 keys21054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 189), keys21054, rep21054⟩

noncomputable def keys21055 : List PatternKey := [⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 190) =
    some keys21055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21055 keys21055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 190), keys21055, rep21055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21024, representative21025, representative21026, representative21027, representative21028, representative21029, representative21030, representative21031, representative21032, representative21033, representative21034, representative21035, representative21036, representative21037, representative21038, representative21039, representative21040, representative21041, representative21042, representative21043, representative21044, representative21045, representative21046, representative21047, representative21048, representative21049, representative21050, representative21051, representative21052, representative21053, representative21054, representative21055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21024
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21056 : List PatternKey := [⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 191) =
    some keys21056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21056 keys21056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 191), keys21056, rep21056⟩

noncomputable def keys21057 : List PatternKey := [⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep21057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 192) =
    some keys21057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21057 keys21057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 192), keys21057, rep21057⟩

noncomputable def keys21058 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 193) =
    some keys21058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21058 keys21058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 193), keys21058, rep21058⟩

noncomputable def keys21059 : List PatternKey := [⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 194) =
    some keys21059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21059 keys21059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 194), keys21059, rep21059⟩

noncomputable def keys21060 : List PatternKey := [⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep21060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 195) =
    some keys21060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21060 keys21060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 195), keys21060, rep21060⟩

noncomputable def keys21061 : List PatternKey := [⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 196) =
    some keys21061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21061 keys21061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 196), keys21061, rep21061⟩

noncomputable def keys21062 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 197) =
    some keys21062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21062 keys21062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 197), keys21062, rep21062⟩

noncomputable def keys21063 : List PatternKey := [⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 198) =
    some keys21063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21063 keys21063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 198), keys21063, rep21063⟩

noncomputable def keys21064 : List PatternKey := [⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 199) =
    some keys21064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21064 keys21064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 199), keys21064, rep21064⟩

noncomputable def keys21065 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 200) =
    some keys21065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21065 keys21065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 200), keys21065, rep21065⟩

noncomputable def keys21066 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 201) =
    some keys21066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21066 keys21066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 201), keys21066, rep21066⟩

noncomputable def keys21067 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 202) =
    some keys21067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21067 keys21067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 202), keys21067, rep21067⟩

noncomputable def keys21068 : List PatternKey := [⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 203) =
    some keys21068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21068 keys21068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 203), keys21068, rep21068⟩

noncomputable def keys21069 : List PatternKey := [⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep21069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 204) =
    some keys21069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21069 keys21069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 204), keys21069, rep21069⟩

noncomputable def keys21070 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 205) =
    some keys21070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21070 keys21070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 205), keys21070, rep21070⟩

noncomputable def keys21071 : List PatternKey := [⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 206) =
    some keys21071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21071 keys21071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 206), keys21071, rep21071⟩

noncomputable def keys21072 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 207) =
    some keys21072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21072 keys21072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 207), keys21072, rep21072⟩

noncomputable def keys21073 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 208) =
    some keys21073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21073 keys21073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 208), keys21073, rep21073⟩

noncomputable def keys21074 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 209) =
    some keys21074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21074 keys21074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 209), keys21074, rep21074⟩

noncomputable def keys21075 : List PatternKey := [⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 210) =
    some keys21075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21075 keys21075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 210), keys21075, rep21075⟩

noncomputable def keys21076 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 211) =
    some keys21076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21076 keys21076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 211), keys21076, rep21076⟩

noncomputable def keys21077 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 212) =
    some keys21077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21077 keys21077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 212), keys21077, rep21077⟩

noncomputable def keys21078 : List PatternKey := [⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 213) =
    some keys21078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21078 keys21078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 213), keys21078, rep21078⟩

noncomputable def keys21079 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep21079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 214) =
    some keys21079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21079 keys21079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 214), keys21079, rep21079⟩

noncomputable def keys21080 : List PatternKey := [⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep21080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 215) =
    some keys21080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21080 keys21080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 215), keys21080, rep21080⟩

noncomputable def keys21081 : List PatternKey := [⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 216) =
    some keys21081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21081 keys21081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 216), keys21081, rep21081⟩

noncomputable def keys21082 : List PatternKey := [⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 217) =
    some keys21082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21082 keys21082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 217), keys21082, rep21082⟩

noncomputable def keys21083 : List PatternKey := [⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 218) =
    some keys21083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21083 keys21083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 218), keys21083, rep21083⟩

noncomputable def keys21084 : List PatternKey := [⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 219) =
    some keys21084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21084 keys21084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 219), keys21084, rep21084⟩

noncomputable def keys21085 : List PatternKey := [⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep21085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 220) =
    some keys21085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21085 keys21085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 220), keys21085, rep21085⟩

noncomputable def keys21086 : List PatternKey := [⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 221) =
    some keys21086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21086 keys21086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 221), keys21086, rep21086⟩

noncomputable def keys21087 : List PatternKey := [⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 222) =
    some keys21087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21087 keys21087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 222), keys21087, rep21087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21056, representative21057, representative21058, representative21059, representative21060, representative21061, representative21062, representative21063, representative21064, representative21065, representative21066, representative21067, representative21068, representative21069, representative21070, representative21071, representative21072, representative21073, representative21074, representative21075, representative21076, representative21077, representative21078, representative21079, representative21080, representative21081, representative21082, representative21083, representative21084, representative21085, representative21086, representative21087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21056
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21088 : List PatternKey := [⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep21088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 223) =
    some keys21088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21088 keys21088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 223), keys21088, rep21088⟩

noncomputable def keys21089 : List PatternKey := [⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 224) =
    some keys21089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21089 keys21089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 224), keys21089, rep21089⟩

noncomputable def keys21090 : List PatternKey := [⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 225) =
    some keys21090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21090 keys21090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 225), keys21090, rep21090⟩

noncomputable def keys21091 : List PatternKey := [⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 226) =
    some keys21091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21091 keys21091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 226), keys21091, rep21091⟩

noncomputable def keys21092 : List PatternKey := [⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 227) =
    some keys21092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21092 keys21092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 227), keys21092, rep21092⟩

noncomputable def keys21093 : List PatternKey := [⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 228) =
    some keys21093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21093 keys21093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 228), keys21093, rep21093⟩

noncomputable def keys21094 : List PatternKey := [⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 229) =
    some keys21094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21094 keys21094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 229), keys21094, rep21094⟩

noncomputable def keys21095 : List PatternKey := [⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 230) =
    some keys21095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21095 keys21095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 230), keys21095, rep21095⟩

noncomputable def keys21096 : List PatternKey := [⟨7, 114042, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep21096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 231) =
    some keys21096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21096 keys21096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 231), keys21096, rep21096⟩

noncomputable def keys21097 : List PatternKey := [⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 232) =
    some keys21097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21097 keys21097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 232), keys21097, rep21097⟩

noncomputable def keys21098 : List PatternKey := [⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep21098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 233) =
    some keys21098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21098 keys21098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 233), keys21098, rep21098⟩

noncomputable def keys21099 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 234) =
    some keys21099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21099 keys21099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 234), keys21099, rep21099⟩

noncomputable def keys21100 : List PatternKey := [⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 235) =
    some keys21100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21100 keys21100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 235), keys21100, rep21100⟩

noncomputable def keys21101 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 236) =
    some keys21101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21101 keys21101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 236), keys21101, rep21101⟩

noncomputable def keys21102 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 237) =
    some keys21102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21102 keys21102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 237), keys21102, rep21102⟩

noncomputable def keys21103 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 238) =
    some keys21103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21103 keys21103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 238), keys21103, rep21103⟩

noncomputable def keys21104 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 239) =
    some keys21104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21104 keys21104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 239), keys21104, rep21104⟩

noncomputable def keys21105 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 240) =
    some keys21105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21105 keys21105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 240), keys21105, rep21105⟩

noncomputable def keys21106 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 241) =
    some keys21106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21106 keys21106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 241), keys21106, rep21106⟩

noncomputable def keys21107 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 242) =
    some keys21107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21107 keys21107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 242), keys21107, rep21107⟩

noncomputable def keys21108 : List PatternKey := [⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep21108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 243) =
    some keys21108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21108 keys21108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 243), keys21108, rep21108⟩

noncomputable def keys21109 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 244) =
    some keys21109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21109 keys21109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 244), keys21109, rep21109⟩

noncomputable def keys21110 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 245) =
    some keys21110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21110 keys21110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 245), keys21110, rep21110⟩

noncomputable def keys21111 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 246) =
    some keys21111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21111 keys21111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 246), keys21111, rep21111⟩

noncomputable def keys21112 : List PatternKey := [⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 247) =
    some keys21112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21112 keys21112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 247), keys21112, rep21112⟩

noncomputable def keys21113 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 248) =
    some keys21113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21113 keys21113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 248), keys21113, rep21113⟩

noncomputable def keys21114 : List PatternKey := [⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 249) =
    some keys21114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21114 keys21114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 249), keys21114, rep21114⟩

noncomputable def keys21115 : List PatternKey := [⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 250) =
    some keys21115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21115 keys21115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 250), keys21115, rep21115⟩

noncomputable def keys21116 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 251) =
    some keys21116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21116 keys21116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 251), keys21116, rep21116⟩

noncomputable def keys21117 : List PatternKey := [⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep21117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 252) =
    some keys21117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21117 keys21117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 252), keys21117, rep21117⟩

noncomputable def keys21118 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 253) =
    some keys21118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21118 keys21118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 253), keys21118, rep21118⟩

noncomputable def keys21119 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep21119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 254) =
    some keys21119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21119 keys21119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 254), keys21119, rep21119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21088, representative21089, representative21090, representative21091, representative21092, representative21093, representative21094, representative21095, representative21096, representative21097, representative21098, representative21099, representative21100, representative21101, representative21102, representative21103, representative21104, representative21105, representative21106, representative21107, representative21108, representative21109, representative21110, representative21111, representative21112, representative21113, representative21114, representative21115, representative21116, representative21117, representative21118, representative21119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21088
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2112 : List PatternKey := [⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 276) =
    some keys2112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 276), keys2112, rep2112⟩

noncomputable def keys2113 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 277) =
    some keys2113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 277), keys2113, rep2113⟩

noncomputable def keys2114 : List PatternKey := [⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 278) =
    some keys2114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 278), keys2114, rep2114⟩

noncomputable def keys2115 : List PatternKey := [⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 279) =
    some keys2115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 279), keys2115, rep2115⟩

noncomputable def keys2116 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 280) =
    some keys2116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 280), keys2116, rep2116⟩

noncomputable def keys2117 : List PatternKey := [⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 281) =
    some keys2117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 281), keys2117, rep2117⟩

noncomputable def keys2118 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 282) =
    some keys2118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 282), keys2118, rep2118⟩

noncomputable def keys2119 : List PatternKey := [⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 283) =
    some keys2119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 283), keys2119, rep2119⟩

noncomputable def keys2120 : List PatternKey := [⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 284) =
    some keys2120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 284), keys2120, rep2120⟩

noncomputable def keys2121 : List PatternKey := [⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 285) =
    some keys2121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 285), keys2121, rep2121⟩

noncomputable def keys2122 : List PatternKey := [⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 286) =
    some keys2122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 286), keys2122, rep2122⟩

noncomputable def keys2123 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 287) =
    some keys2123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 287), keys2123, rep2123⟩

noncomputable def keys2124 : List PatternKey := [⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 288) =
    some keys2124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 288), keys2124, rep2124⟩

noncomputable def keys2125 : List PatternKey := [⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 289) =
    some keys2125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 289), keys2125, rep2125⟩

noncomputable def keys2126 : List PatternKey := [⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 290) =
    some keys2126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 290), keys2126, rep2126⟩

noncomputable def keys2127 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 291) =
    some keys2127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 291), keys2127, rep2127⟩

noncomputable def keys2128 : List PatternKey := [⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 292) =
    some keys2128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 292), keys2128, rep2128⟩

noncomputable def keys2129 : List PatternKey := [⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 293) =
    some keys2129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 293), keys2129, rep2129⟩

noncomputable def keys2130 : List PatternKey := [⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 294) =
    some keys2130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 294), keys2130, rep2130⟩

noncomputable def keys2131 : List PatternKey := [⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 295) =
    some keys2131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 295), keys2131, rep2131⟩

noncomputable def keys2132 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 296) =
    some keys2132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 296), keys2132, rep2132⟩

noncomputable def keys2133 : List PatternKey := [⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 297) =
    some keys2133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 297), keys2133, rep2133⟩

noncomputable def keys2134 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 298) =
    some keys2134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 298), keys2134, rep2134⟩

noncomputable def keys2135 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 299) =
    some keys2135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 299), keys2135, rep2135⟩

noncomputable def keys2136 : List PatternKey := [⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 300) =
    some keys2136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 300), keys2136, rep2136⟩

noncomputable def keys2137 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 301) =
    some keys2137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 301), keys2137, rep2137⟩

noncomputable def keys2138 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 302) =
    some keys2138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 302), keys2138, rep2138⟩

noncomputable def keys2139 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 303) =
    some keys2139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 303), keys2139, rep2139⟩

noncomputable def keys2140 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 304) =
    some keys2140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 304), keys2140, rep2140⟩

noncomputable def keys2141 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 305) =
    some keys2141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 305), keys2141, rep2141⟩

noncomputable def keys2142 : List PatternKey := [⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 306) =
    some keys2142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 306), keys2142, rep2142⟩

noncomputable def keys2143 : List PatternKey := [⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 307) =
    some keys2143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 307), keys2143, rep2143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21120 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 255) =
    some keys21120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21120 keys21120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 255), keys21120, rep21120⟩

noncomputable def keys21121 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 256) =
    some keys21121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21121 keys21121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 256), keys21121, rep21121⟩

noncomputable def keys21122 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 257) =
    some keys21122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21122 keys21122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 257), keys21122, rep21122⟩

noncomputable def keys21123 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 258) =
    some keys21123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21123 keys21123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 258), keys21123, rep21123⟩

noncomputable def keys21124 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 259) =
    some keys21124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21124 keys21124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 259), keys21124, rep21124⟩

noncomputable def keys21125 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 260) =
    some keys21125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21125 keys21125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 260), keys21125, rep21125⟩

noncomputable def keys21126 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 261) =
    some keys21126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21126 keys21126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 261), keys21126, rep21126⟩

noncomputable def keys21127 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 262) =
    some keys21127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21127 keys21127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 262), keys21127, rep21127⟩

noncomputable def keys21128 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep21128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 263) =
    some keys21128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21128 keys21128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 263), keys21128, rep21128⟩

noncomputable def keys21129 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 264) =
    some keys21129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21129 keys21129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 264), keys21129, rep21129⟩

noncomputable def keys21130 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 265) =
    some keys21130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21130 keys21130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 265), keys21130, rep21130⟩

noncomputable def keys21131 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 266) =
    some keys21131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21131 keys21131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 266), keys21131, rep21131⟩

noncomputable def keys21132 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 267) =
    some keys21132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21132 keys21132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 267), keys21132, rep21132⟩

noncomputable def keys21133 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 268) =
    some keys21133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21133 keys21133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 268), keys21133, rep21133⟩

noncomputable def keys21134 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep21134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 269) =
    some keys21134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21134 keys21134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 269), keys21134, rep21134⟩

noncomputable def keys21135 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 270) =
    some keys21135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21135 keys21135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 270), keys21135, rep21135⟩

noncomputable def keys21136 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 271) =
    some keys21136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21136 keys21136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 271), keys21136, rep21136⟩

noncomputable def keys21137 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 272) =
    some keys21137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21137 keys21137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 272), keys21137, rep21137⟩

noncomputable def keys21138 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep21138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 273) =
    some keys21138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21138 keys21138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 273), keys21138, rep21138⟩

noncomputable def keys21139 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 274) =
    some keys21139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21139 keys21139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 274), keys21139, rep21139⟩

noncomputable def keys21140 : List PatternKey := [⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 275) =
    some keys21140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21140 keys21140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 275), keys21140, rep21140⟩

noncomputable def keys21141 : List PatternKey := [⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 276) =
    some keys21141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21141 keys21141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 276), keys21141, rep21141⟩

noncomputable def keys21142 : List PatternKey := [⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 277) =
    some keys21142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21142 keys21142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 277), keys21142, rep21142⟩

noncomputable def keys21143 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 278) =
    some keys21143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21143 keys21143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 278), keys21143, rep21143⟩

noncomputable def keys21144 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 279) =
    some keys21144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21144 keys21144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 279), keys21144, rep21144⟩

noncomputable def keys21145 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 280) =
    some keys21145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21145 keys21145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 280), keys21145, rep21145⟩

noncomputable def keys21146 : List PatternKey := [⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 281) =
    some keys21146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21146 keys21146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 281), keys21146, rep21146⟩

noncomputable def keys21147 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep21147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 282) =
    some keys21147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21147 keys21147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 282), keys21147, rep21147⟩

noncomputable def keys21148 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep21148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 283) =
    some keys21148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21148 keys21148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 283), keys21148, rep21148⟩

noncomputable def keys21149 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 284) =
    some keys21149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21149 keys21149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 284), keys21149, rep21149⟩

noncomputable def keys21150 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 285) =
    some keys21150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21150 keys21150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 285), keys21150, rep21150⟩

noncomputable def keys21151 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 286) =
    some keys21151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21151 keys21151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 286), keys21151, rep21151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21120, representative21121, representative21122, representative21123, representative21124, representative21125, representative21126, representative21127, representative21128, representative21129, representative21130, representative21131, representative21132, representative21133, representative21134, representative21135, representative21136, representative21137, representative21138, representative21139, representative21140, representative21141, representative21142, representative21143, representative21144, representative21145, representative21146, representative21147, representative21148, representative21149, representative21150, representative21151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21120
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21152 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 287) =
    some keys21152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21152 keys21152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 287), keys21152, rep21152⟩

noncomputable def keys21153 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 288) =
    some keys21153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21153 keys21153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 288), keys21153, rep21153⟩

noncomputable def keys21154 : List PatternKey := [⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 289) =
    some keys21154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21154 keys21154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 289), keys21154, rep21154⟩

noncomputable def keys21155 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 290) =
    some keys21155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21155 keys21155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 290), keys21155, rep21155⟩

noncomputable def keys21156 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 291) =
    some keys21156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21156 keys21156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 291), keys21156, rep21156⟩

noncomputable def keys21157 : List PatternKey := [⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 292) =
    some keys21157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21157 keys21157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 292), keys21157, rep21157⟩

noncomputable def keys21158 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 293) =
    some keys21158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21158 keys21158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 293), keys21158, rep21158⟩

noncomputable def keys21159 : List PatternKey := [⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 294) =
    some keys21159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21159 keys21159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 294), keys21159, rep21159⟩

noncomputable def keys21160 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 295) =
    some keys21160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21160 keys21160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 295), keys21160, rep21160⟩

noncomputable def keys21161 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 296) =
    some keys21161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21161 keys21161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 296), keys21161, rep21161⟩

noncomputable def keys21162 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 297) =
    some keys21162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21162 keys21162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 297), keys21162, rep21162⟩

noncomputable def keys21163 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 298) =
    some keys21163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21163 keys21163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 298), keys21163, rep21163⟩

noncomputable def keys21164 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 299) =
    some keys21164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21164 keys21164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 299), keys21164, rep21164⟩

noncomputable def keys21165 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 300) =
    some keys21165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21165 keys21165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 300), keys21165, rep21165⟩

noncomputable def keys21166 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 301) =
    some keys21166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21166 keys21166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 301), keys21166, rep21166⟩

noncomputable def keys21167 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 302) =
    some keys21167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21167 keys21167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 302), keys21167, rep21167⟩

noncomputable def keys21168 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 303) =
    some keys21168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21168 keys21168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 303), keys21168, rep21168⟩

noncomputable def keys21169 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 304) =
    some keys21169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21169 keys21169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 304), keys21169, rep21169⟩

noncomputable def keys21170 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 305) =
    some keys21170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21170 keys21170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 305), keys21170, rep21170⟩

noncomputable def keys21171 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 306) =
    some keys21171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21171 keys21171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 306), keys21171, rep21171⟩

noncomputable def keys21172 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 307) =
    some keys21172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21172 keys21172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 307), keys21172, rep21172⟩

noncomputable def keys21173 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 308) =
    some keys21173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21173 keys21173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 308), keys21173, rep21173⟩

noncomputable def keys21174 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 309) =
    some keys21174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21174 keys21174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 309), keys21174, rep21174⟩

noncomputable def keys21175 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 310) =
    some keys21175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21175 keys21175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 310), keys21175, rep21175⟩

noncomputable def keys21176 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 311) =
    some keys21176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21176 keys21176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 311), keys21176, rep21176⟩

noncomputable def keys21177 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 312) =
    some keys21177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21177 keys21177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 312), keys21177, rep21177⟩

noncomputable def keys21178 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 313) =
    some keys21178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21178 keys21178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 313), keys21178, rep21178⟩

noncomputable def keys21179 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 314) =
    some keys21179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21179 keys21179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 314), keys21179, rep21179⟩

noncomputable def keys21180 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 315) =
    some keys21180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21180 keys21180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 315), keys21180, rep21180⟩

noncomputable def keys21181 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 316) =
    some keys21181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21181 keys21181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 316), keys21181, rep21181⟩

noncomputable def keys21182 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 317) =
    some keys21182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21182 keys21182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 317), keys21182, rep21182⟩

noncomputable def keys21183 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 318) =
    some keys21183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21183 keys21183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 318), keys21183, rep21183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21152, representative21153, representative21154, representative21155, representative21156, representative21157, representative21158, representative21159, representative21160, representative21161, representative21162, representative21163, representative21164, representative21165, representative21166, representative21167, representative21168, representative21169, representative21170, representative21171, representative21172, representative21173, representative21174, representative21175, representative21176, representative21177, representative21178, representative21179, representative21180, representative21181, representative21182, representative21183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21152
end
