module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P076
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P071

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30048 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 236) =
    some keys30048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30048 keys30048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 236), keys30048, rep30048⟩

noncomputable def keys30049 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 237) =
    some keys30049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30049 keys30049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 237), keys30049, rep30049⟩

noncomputable def keys30050 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 238) =
    some keys30050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30050 keys30050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 238), keys30050, rep30050⟩

noncomputable def keys30051 : List PatternKey := [⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 239) =
    some keys30051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30051 keys30051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 239), keys30051, rep30051⟩

noncomputable def keys30052 : List PatternKey := [⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 240) =
    some keys30052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30052 keys30052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 240), keys30052, rep30052⟩

noncomputable def keys30053 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 241) =
    some keys30053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30053 keys30053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 241), keys30053, rep30053⟩

noncomputable def keys30054 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 242) =
    some keys30054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30054 keys30054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 242), keys30054, rep30054⟩

noncomputable def keys30055 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 243) =
    some keys30055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30055 keys30055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 243), keys30055, rep30055⟩

noncomputable def keys30056 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 244) =
    some keys30056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30056 keys30056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 244), keys30056, rep30056⟩

noncomputable def keys30057 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 245) =
    some keys30057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30057 keys30057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 245), keys30057, rep30057⟩

noncomputable def keys30058 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 246) =
    some keys30058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30058 keys30058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 246), keys30058, rep30058⟩

noncomputable def keys30059 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 247) =
    some keys30059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30059 keys30059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 247), keys30059, rep30059⟩

noncomputable def keys30060 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 248) =
    some keys30060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30060 keys30060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 248), keys30060, rep30060⟩

noncomputable def keys30061 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 249) =
    some keys30061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30061 keys30061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 249), keys30061, rep30061⟩

noncomputable def keys30062 : List PatternKey := [⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 250) =
    some keys30062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30062 keys30062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 250), keys30062, rep30062⟩

noncomputable def keys30063 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 251) =
    some keys30063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30063 keys30063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 251), keys30063, rep30063⟩

noncomputable def keys30064 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 252) =
    some keys30064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30064 keys30064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 252), keys30064, rep30064⟩

noncomputable def keys30065 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1108)]

theorem rep30065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 253) =
    some keys30065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30065 keys30065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 253), keys30065, rep30065⟩

noncomputable def keys30066 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 254) =
    some keys30066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30066 keys30066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 254), keys30066, rep30066⟩

noncomputable def keys30067 : List PatternKey := [⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 255) =
    some keys30067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30067 keys30067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 255), keys30067, rep30067⟩

noncomputable def keys30068 : List PatternKey := [⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 256) =
    some keys30068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30068 keys30068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 256), keys30068, rep30068⟩

noncomputable def keys30069 : List PatternKey := [⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 257) =
    some keys30069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30069 keys30069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 257), keys30069, rep30069⟩

noncomputable def keys30070 : List PatternKey := [⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 258) =
    some keys30070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30070 keys30070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 258), keys30070, rep30070⟩

noncomputable def keys30071 : List PatternKey := [⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 259) =
    some keys30071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30071 keys30071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 259), keys30071, rep30071⟩

noncomputable def keys30072 : List PatternKey := [⟨7, 376058, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 260) =
    some keys30072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30072 keys30072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 260), keys30072, rep30072⟩

noncomputable def keys30073 : List PatternKey := [⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 261) =
    some keys30073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30073 keys30073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 261), keys30073, rep30073⟩

noncomputable def keys30074 : List PatternKey := [⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 262) =
    some keys30074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30074 keys30074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 262), keys30074, rep30074⟩

noncomputable def keys30075 : List PatternKey := [⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 263) =
    some keys30075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30075 keys30075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 263), keys30075, rep30075⟩

noncomputable def keys30076 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 264) =
    some keys30076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30076 keys30076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 264), keys30076, rep30076⟩

noncomputable def keys30077 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 265) =
    some keys30077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30077 keys30077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 265), keys30077, rep30077⟩

noncomputable def keys30078 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 266) =
    some keys30078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30078 keys30078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 266), keys30078, rep30078⟩

noncomputable def keys30079 : List PatternKey := [⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 267) =
    some keys30079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30079 keys30079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 267), keys30079, rep30079⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30048, representative30049, representative30050, representative30051, representative30052, representative30053, representative30054, representative30055, representative30056, representative30057, representative30058, representative30059, representative30060, representative30061, representative30062, representative30063, representative30064, representative30065, representative30066, representative30067, representative30068, representative30069, representative30070, representative30071, representative30072, representative30073, representative30074, representative30075, representative30076, representative30077, representative30078, representative30079]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30048
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3008 : List PatternKey := [⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys3008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys3008, rep3008⟩

noncomputable def keys3009 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys3009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys3009, rep3009⟩

noncomputable def keys3010 : List PatternKey := [⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys3010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys3010, rep3010⟩

noncomputable def keys3011 : List PatternKey := [⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys3011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys3011, rep3011⟩

noncomputable def keys3012 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys3012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys3012, rep3012⟩

noncomputable def keys3013 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys3013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys3013, rep3013⟩

noncomputable def keys3014 : List PatternKey := [⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys3014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys3014, rep3014⟩

noncomputable def keys3015 : List PatternKey := [⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys3015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys3015, rep3015⟩

noncomputable def keys3016 : List PatternKey := [⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys3016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys3016, rep3016⟩

noncomputable def keys3017 : List PatternKey := [⟨5, 223, 6, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys3017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys3017, rep3017⟩

noncomputable def keys3018 : List PatternKey := [⟨6, 763, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys3018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys3018, rep3018⟩

noncomputable def keys3019 : List PatternKey := [⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys3019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys3019, rep3019⟩

noncomputable def keys3020 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys3020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys3020, rep3020⟩

noncomputable def keys3021 : List PatternKey := [⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys3021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys3021, rep3021⟩

noncomputable def keys3022 : List PatternKey := [⟨6, 959, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys3022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys3022, rep3022⟩

noncomputable def keys3023 : List PatternKey := [⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys3023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys3023, rep3023⟩

noncomputable def keys3024 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys3024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys3024, rep3024⟩

noncomputable def keys3025 : List PatternKey := [⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys3025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys3025, rep3025⟩

noncomputable def keys3026 : List PatternKey := [⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys3026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys3026, rep3026⟩

noncomputable def keys3027 : List PatternKey := [⟨6, 959, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys3027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys3027, rep3027⟩

noncomputable def keys3028 : List PatternKey := [⟨6, 959, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys3028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys3028, rep3028⟩

noncomputable def keys3029 : List PatternKey := [⟨6, 959, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys3029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys3029, rep3029⟩

noncomputable def keys3030 : List PatternKey := [⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys3030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys3030, rep3030⟩

noncomputable def keys3031 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys3031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys3031, rep3031⟩

noncomputable def keys3032 : List PatternKey := [⟨6, 763, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys3032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys3032, rep3032⟩

noncomputable def keys3033 : List PatternKey := [⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys3033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys3033, rep3033⟩

noncomputable def keys3034 : List PatternKey := [⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys3034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys3034, rep3034⟩

noncomputable def keys3035 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys3035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys3035, rep3035⟩

noncomputable def keys3036 : List PatternKey := [⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys3036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys3036, rep3036⟩

noncomputable def keys3037 : List PatternKey := [⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys3037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys3037, rep3037⟩

noncomputable def keys3038 : List PatternKey := [⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys3038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys3038, rep3038⟩

noncomputable def keys3039 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys3039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys3039, rep3039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3008
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30080 : List PatternKey := [⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 268) =
    some keys30080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30080 keys30080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 268), keys30080, rep30080⟩

noncomputable def keys30081 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 269) =
    some keys30081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30081 keys30081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 269), keys30081, rep30081⟩

noncomputable def keys30082 : List PatternKey := [⟨7, 380735, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 270) =
    some keys30082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30082 keys30082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 270), keys30082, rep30082⟩

noncomputable def keys30083 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 271) =
    some keys30083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30083 keys30083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 271), keys30083, rep30083⟩

noncomputable def keys30084 : List PatternKey := [⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 272) =
    some keys30084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30084 keys30084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 272), keys30084, rep30084⟩

noncomputable def keys30085 : List PatternKey := [⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 273) =
    some keys30085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30085 keys30085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 273), keys30085, rep30085⟩

noncomputable def keys30086 : List PatternKey := [⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 274) =
    some keys30086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30086 keys30086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 274), keys30086, rep30086⟩

noncomputable def keys30087 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 275) =
    some keys30087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30087 keys30087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 275), keys30087, rep30087⟩

noncomputable def keys30088 : List PatternKey := [⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 276) =
    some keys30088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30088 keys30088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 276), keys30088, rep30088⟩

noncomputable def keys30089 : List PatternKey := [⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 277) =
    some keys30089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30089 keys30089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 277), keys30089, rep30089⟩

noncomputable def keys30090 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 278) =
    some keys30090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30090 keys30090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 278), keys30090, rep30090⟩

noncomputable def keys30091 : List PatternKey := [⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 279) =
    some keys30091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30091 keys30091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 279), keys30091, rep30091⟩

noncomputable def keys30092 : List PatternKey := [⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 280) =
    some keys30092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30092 keys30092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 280), keys30092, rep30092⟩

noncomputable def keys30093 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 281) =
    some keys30093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30093 keys30093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 281), keys30093, rep30093⟩

noncomputable def keys30094 : List PatternKey := [⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 282) =
    some keys30094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30094 keys30094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 282), keys30094, rep30094⟩

noncomputable def keys30095 : List PatternKey := [⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 283) =
    some keys30095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30095 keys30095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 283), keys30095, rep30095⟩

noncomputable def keys30096 : List PatternKey := [⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 284) =
    some keys30096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30096 keys30096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 284), keys30096, rep30096⟩

noncomputable def keys30097 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 285) =
    some keys30097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30097 keys30097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 285), keys30097, rep30097⟩

noncomputable def keys30098 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 286) =
    some keys30098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30098 keys30098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 286), keys30098, rep30098⟩

noncomputable def keys30099 : List PatternKey := [⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 287) =
    some keys30099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30099 keys30099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 287), keys30099, rep30099⟩

noncomputable def keys30100 : List PatternKey := [⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 288) =
    some keys30100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30100 keys30100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 288), keys30100, rep30100⟩

noncomputable def keys30101 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 289) =
    some keys30101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30101 keys30101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 289), keys30101, rep30101⟩

noncomputable def keys30102 : List PatternKey := [⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 290) =
    some keys30102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30102 keys30102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 290), keys30102, rep30102⟩

noncomputable def keys30103 : List PatternKey := [⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 291) =
    some keys30103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30103 keys30103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 291), keys30103, rep30103⟩

noncomputable def keys30104 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 292) =
    some keys30104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30104 keys30104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 292), keys30104, rep30104⟩

noncomputable def keys30105 : List PatternKey := [⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 293) =
    some keys30105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30105 keys30105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 293), keys30105, rep30105⟩

noncomputable def keys30106 : List PatternKey := [⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 294) =
    some keys30106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30106 keys30106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 294), keys30106, rep30106⟩

noncomputable def keys30107 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 295) =
    some keys30107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30107 keys30107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 295), keys30107, rep30107⟩

noncomputable def keys30108 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 296) =
    some keys30108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30108 keys30108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 296), keys30108, rep30108⟩

noncomputable def keys30109 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 297) =
    some keys30109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30109 keys30109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 297), keys30109, rep30109⟩

noncomputable def keys30110 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 298) =
    some keys30110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30110 keys30110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 298), keys30110, rep30110⟩

noncomputable def keys30111 : List PatternKey := [⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 299) =
    some keys30111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30111 keys30111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 299), keys30111, rep30111⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30080, representative30081, representative30082, representative30083, representative30084, representative30085, representative30086, representative30087, representative30088, representative30089, representative30090, representative30091, representative30092, representative30093, representative30094, representative30095, representative30096, representative30097, representative30098, representative30099, representative30100, representative30101, representative30102, representative30103, representative30104, representative30105, representative30106, representative30107, representative30108, representative30109, representative30110, representative30111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30080
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30112 : List PatternKey := [⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 300) =
    some keys30112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30112 keys30112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 300), keys30112, rep30112⟩

noncomputable def keys30113 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 301) =
    some keys30113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30113 keys30113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 301), keys30113, rep30113⟩

noncomputable def keys30114 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 302) =
    some keys30114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30114 keys30114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 302), keys30114, rep30114⟩

noncomputable def keys30115 : List PatternKey := [⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 303) =
    some keys30115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30115 keys30115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 303), keys30115, rep30115⟩

noncomputable def keys30116 : List PatternKey := [⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 304) =
    some keys30116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30116 keys30116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 304), keys30116, rep30116⟩

noncomputable def keys30117 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 305) =
    some keys30117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30117 keys30117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 305), keys30117, rep30117⟩

noncomputable def keys30118 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 306) =
    some keys30118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30118 keys30118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 306), keys30118, rep30118⟩

noncomputable def keys30119 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 307) =
    some keys30119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30119 keys30119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 307), keys30119, rep30119⟩

noncomputable def keys30120 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 308) =
    some keys30120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30120 keys30120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 308), keys30120, rep30120⟩

noncomputable def keys30121 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 309) =
    some keys30121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30121 keys30121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 309), keys30121, rep30121⟩

noncomputable def keys30122 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 310) =
    some keys30122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30122 keys30122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 310), keys30122, rep30122⟩

noncomputable def keys30123 : List PatternKey := [⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 311) =
    some keys30123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30123 keys30123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 311), keys30123, rep30123⟩

noncomputable def keys30124 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 312) =
    some keys30124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30124 keys30124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 312), keys30124, rep30124⟩

noncomputable def keys30125 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 313) =
    some keys30125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30125 keys30125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 313), keys30125, rep30125⟩

noncomputable def keys30126 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 314) =
    some keys30126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30126 keys30126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 314), keys30126, rep30126⟩

noncomputable def keys30127 : List PatternKey := [⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 315) =
    some keys30127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30127 keys30127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 315), keys30127, rep30127⟩

noncomputable def keys30128 : List PatternKey := [⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 316) =
    some keys30128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30128 keys30128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 316), keys30128, rep30128⟩

noncomputable def keys30129 : List PatternKey := [⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 317) =
    some keys30129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30129 keys30129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 317), keys30129, rep30129⟩

noncomputable def keys30130 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 318) =
    some keys30130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30130 keys30130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 318), keys30130, rep30130⟩

noncomputable def keys30131 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 319) =
    some keys30131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30131 keys30131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 319), keys30131, rep30131⟩

noncomputable def keys30132 : List PatternKey := [⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 320) =
    some keys30132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30132 keys30132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 320), keys30132, rep30132⟩

noncomputable def keys30133 : List PatternKey := [⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 321) =
    some keys30133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30133 keys30133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 321), keys30133, rep30133⟩

noncomputable def keys30134 : List PatternKey := [⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 322) =
    some keys30134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30134 keys30134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 322), keys30134, rep30134⟩

noncomputable def keys30135 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 323) =
    some keys30135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30135 keys30135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 323), keys30135, rep30135⟩

noncomputable def keys30136 : List PatternKey := [⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 324) =
    some keys30136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30136 keys30136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 324), keys30136, rep30136⟩

noncomputable def keys30137 : List PatternKey := [⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 325) =
    some keys30137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30137 keys30137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 325), keys30137, rep30137⟩

noncomputable def keys30138 : List PatternKey := [⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 326) =
    some keys30138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30138 keys30138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 326), keys30138, rep30138⟩

noncomputable def keys30139 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 327) =
    some keys30139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30139 keys30139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 327), keys30139, rep30139⟩

noncomputable def keys30140 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 328) =
    some keys30140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30140 keys30140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 328), keys30140, rep30140⟩

noncomputable def keys30141 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 329) =
    some keys30141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30141 keys30141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 329), keys30141, rep30141⟩

noncomputable def keys30142 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 330) =
    some keys30142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30142 keys30142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 330), keys30142, rep30142⟩

noncomputable def keys30143 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 331) =
    some keys30143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30143 keys30143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 331), keys30143, rep30143⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30112, representative30113, representative30114, representative30115, representative30116, representative30117, representative30118, representative30119, representative30120, representative30121, representative30122, representative30123, representative30124, representative30125, representative30126, representative30127, representative30128, representative30129, representative30130, representative30131, representative30132, representative30133, representative30134, representative30135, representative30136, representative30137, representative30138, representative30139, representative30140, representative30141, representative30142, representative30143]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30112
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30144 : List PatternKey := [⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 332) =
    some keys30144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30144 keys30144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 332), keys30144, rep30144⟩

noncomputable def keys30145 : List PatternKey := [⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 333) =
    some keys30145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30145 keys30145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 333), keys30145, rep30145⟩

noncomputable def keys30146 : List PatternKey := [⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 334) =
    some keys30146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30146 keys30146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 334), keys30146, rep30146⟩

noncomputable def keys30147 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 335) =
    some keys30147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30147 keys30147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 335), keys30147, rep30147⟩

noncomputable def keys30148 : List PatternKey := [⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 336) =
    some keys30148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30148 keys30148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 336), keys30148, rep30148⟩

noncomputable def keys30149 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 337) =
    some keys30149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30149 keys30149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 337), keys30149, rep30149⟩

noncomputable def keys30150 : List PatternKey := [⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 338) =
    some keys30150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30150 keys30150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 338), keys30150, rep30150⟩

noncomputable def keys30151 : List PatternKey := [⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep30151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 168) =
    some keys30151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses30151 keys30151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 168), keys30151, rep30151⟩

noncomputable def keys30152 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep30152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys30152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses30152 keys30152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys30152, rep30152⟩

noncomputable def keys30153 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep30153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 170) =
    some keys30153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30153 keys30153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 170), keys30153, rep30153⟩

noncomputable def keys30154 : List PatternKey := [⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep30154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 171) =
    some keys30154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30154 keys30154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 171), keys30154, rep30154⟩

noncomputable def keys30155 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 172) =
    some keys30155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30155 keys30155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 172), keys30155, rep30155⟩

noncomputable def keys30156 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 173) =
    some keys30156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30156 keys30156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 173), keys30156, rep30156⟩

noncomputable def keys30157 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 174) =
    some keys30157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30157 keys30157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 174), keys30157, rep30157⟩

noncomputable def keys30158 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 175) =
    some keys30158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30158 keys30158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 175), keys30158, rep30158⟩

noncomputable def keys30159 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 176) =
    some keys30159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30159 keys30159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 176), keys30159, rep30159⟩

noncomputable def keys30160 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 177) =
    some keys30160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30160 keys30160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 177), keys30160, rep30160⟩

noncomputable def keys30161 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 178) =
    some keys30161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30161 keys30161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 178), keys30161, rep30161⟩

noncomputable def keys30162 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 179) =
    some keys30162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30162 keys30162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 179), keys30162, rep30162⟩

noncomputable def keys30163 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 180) =
    some keys30163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30163 keys30163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 180), keys30163, rep30163⟩

noncomputable def keys30164 : List PatternKey := [⟨7, 113641, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 181) =
    some keys30164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30164 keys30164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 181), keys30164, rep30164⟩

noncomputable def keys30165 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 182) =
    some keys30165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30165 keys30165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 182), keys30165, rep30165⟩

noncomputable def keys30166 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 183) =
    some keys30166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30166 keys30166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 183), keys30166, rep30166⟩

noncomputable def keys30167 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses30167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 184) =
    some keys30167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30167 keys30167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 184), keys30167, rep30167⟩

noncomputable def keys30168 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 185) =
    some keys30168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30168 keys30168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 185), keys30168, rep30168⟩

noncomputable def keys30169 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 186) =
    some keys30169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30169 keys30169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 186), keys30169, rep30169⟩

noncomputable def keys30170 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 187) =
    some keys30170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30170 keys30170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 187), keys30170, rep30170⟩

noncomputable def keys30171 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 188) =
    some keys30171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30171 keys30171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 188), keys30171, rep30171⟩

noncomputable def keys30172 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 189) =
    some keys30172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30172 keys30172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 189), keys30172, rep30172⟩

noncomputable def keys30173 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 190) =
    some keys30173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30173 keys30173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 190), keys30173, rep30173⟩

noncomputable def keys30174 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 191) =
    some keys30174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30174 keys30174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 191), keys30174, rep30174⟩

noncomputable def keys30175 : List PatternKey := [⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 192) =
    some keys30175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30175 keys30175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 192), keys30175, rep30175⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30144, representative30145, representative30146, representative30147, representative30148, representative30149, representative30150, representative30151, representative30152, representative30153, representative30154, representative30155, representative30156, representative30157, representative30158, representative30159, representative30160, representative30161, representative30162, representative30163, representative30164, representative30165, representative30166, representative30167, representative30168, representative30169, representative30170, representative30171, representative30172, representative30173, representative30174, representative30175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30144
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30176 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 193) =
    some keys30176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30176 keys30176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 193), keys30176, rep30176⟩

noncomputable def keys30177 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 194) =
    some keys30177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30177 keys30177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 194), keys30177, rep30177⟩

noncomputable def keys30178 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 195) =
    some keys30178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30178 keys30178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 195), keys30178, rep30178⟩

noncomputable def keys30179 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 196) =
    some keys30179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30179 keys30179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 196), keys30179, rep30179⟩

noncomputable def keys30180 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 197) =
    some keys30180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30180 keys30180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 197), keys30180, rep30180⟩

noncomputable def keys30181 : List PatternKey := [⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 198) =
    some keys30181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30181 keys30181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 198), keys30181, rep30181⟩

noncomputable def keys30182 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 199) =
    some keys30182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30182 keys30182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 199), keys30182, rep30182⟩

noncomputable def keys30183 : List PatternKey := [⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 200) =
    some keys30183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30183 keys30183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 200), keys30183, rep30183⟩

noncomputable def keys30184 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 201) =
    some keys30184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30184 keys30184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 201), keys30184, rep30184⟩

noncomputable def keys30185 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 202) =
    some keys30185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30185 keys30185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 202), keys30185, rep30185⟩

noncomputable def keys30186 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 203) =
    some keys30186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30186 keys30186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 203), keys30186, rep30186⟩

noncomputable def keys30187 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 204) =
    some keys30187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30187 keys30187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 204), keys30187, rep30187⟩

noncomputable def keys30188 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 205) =
    some keys30188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30188 keys30188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 205), keys30188, rep30188⟩

noncomputable def keys30189 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 206) =
    some keys30189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30189 keys30189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 206), keys30189, rep30189⟩

noncomputable def keys30190 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 207) =
    some keys30190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30190 keys30190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 207), keys30190, rep30190⟩

noncomputable def keys30191 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 208) =
    some keys30191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30191 keys30191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 208), keys30191, rep30191⟩

noncomputable def keys30192 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 209) =
    some keys30192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30192 keys30192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 209), keys30192, rep30192⟩

noncomputable def keys30193 : List PatternKey := [⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 210) =
    some keys30193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30193 keys30193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 210), keys30193, rep30193⟩

noncomputable def keys30194 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 211) =
    some keys30194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30194 keys30194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 211), keys30194, rep30194⟩

noncomputable def keys30195 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 212) =
    some keys30195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30195 keys30195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 212), keys30195, rep30195⟩

noncomputable def keys30196 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 213) =
    some keys30196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30196 keys30196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 213), keys30196, rep30196⟩

noncomputable def keys30197 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 214) =
    some keys30197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30197 keys30197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 214), keys30197, rep30197⟩

noncomputable def keys30198 : List PatternKey := [⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 215) =
    some keys30198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30198 keys30198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 215), keys30198, rep30198⟩

noncomputable def keys30199 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 216) =
    some keys30199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30199 keys30199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 216), keys30199, rep30199⟩

noncomputable def keys30200 : List PatternKey := [⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 217) =
    some keys30200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30200 keys30200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 217), keys30200, rep30200⟩

noncomputable def keys30201 : List PatternKey := [⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 218) =
    some keys30201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30201 keys30201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 218), keys30201, rep30201⟩

noncomputable def keys30202 : List PatternKey := [⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 219) =
    some keys30202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30202 keys30202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 219), keys30202, rep30202⟩

noncomputable def keys30203 : List PatternKey := [⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 220) =
    some keys30203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30203 keys30203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 220), keys30203, rep30203⟩

noncomputable def keys30204 : List PatternKey := [⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 221) =
    some keys30204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30204 keys30204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 221), keys30204, rep30204⟩

noncomputable def keys30205 : List PatternKey := [⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 222) =
    some keys30205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30205 keys30205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 222), keys30205, rep30205⟩

noncomputable def keys30206 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 223) =
    some keys30206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30206 keys30206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 223), keys30206, rep30206⟩

noncomputable def keys30207 : List PatternKey := [⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 224) =
    some keys30207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30207 keys30207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 224), keys30207, rep30207⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30176, representative30177, representative30178, representative30179, representative30180, representative30181, representative30182, representative30183, representative30184, representative30185, representative30186, representative30187, representative30188, representative30189, representative30190, representative30191, representative30192, representative30193, representative30194, representative30195, representative30196, representative30197, representative30198, representative30199, representative30200, representative30201, representative30202, representative30203, representative30204, representative30205, representative30206, representative30207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30176
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30208 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 225) =
    some keys30208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30208 keys30208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 225), keys30208, rep30208⟩

noncomputable def keys30209 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 226) =
    some keys30209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30209 keys30209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 226), keys30209, rep30209⟩

noncomputable def keys30210 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 227) =
    some keys30210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30210 keys30210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 227), keys30210, rep30210⟩

noncomputable def keys30211 : List PatternKey := [⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep30211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 228) =
    some keys30211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30211 keys30211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 228), keys30211, rep30211⟩

noncomputable def keys30212 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 229) =
    some keys30212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30212 keys30212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 229), keys30212, rep30212⟩

noncomputable def keys30213 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 230) =
    some keys30213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30213 keys30213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 230), keys30213, rep30213⟩

noncomputable def keys30214 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 231) =
    some keys30214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30214 keys30214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 231), keys30214, rep30214⟩

noncomputable def keys30215 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 232) =
    some keys30215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30215 keys30215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 232), keys30215, rep30215⟩

noncomputable def keys30216 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 233) =
    some keys30216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30216 keys30216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 233), keys30216, rep30216⟩

noncomputable def keys30217 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 234) =
    some keys30217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30217 keys30217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 234), keys30217, rep30217⟩

noncomputable def keys30218 : List PatternKey := [⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 235) =
    some keys30218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30218 keys30218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 235), keys30218, rep30218⟩

noncomputable def keys30219 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 236) =
    some keys30219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30219 keys30219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 236), keys30219, rep30219⟩

noncomputable def keys30220 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 237) =
    some keys30220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30220 keys30220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 237), keys30220, rep30220⟩

noncomputable def keys30221 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 238) =
    some keys30221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses30221 keys30221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 238), keys30221, rep30221⟩

noncomputable def keys30222 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 239) =
    some keys30222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses30222 keys30222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 239), keys30222, rep30222⟩

noncomputable def keys30223 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 240) =
    some keys30223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses30223 keys30223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 240), keys30223, rep30223⟩

noncomputable def keys30224 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 241) =
    some keys30224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses30224 keys30224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 241), keys30224, rep30224⟩

noncomputable def keys30225 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 242) =
    some keys30225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses30225 keys30225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 242), keys30225, rep30225⟩

noncomputable def keys30226 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep30226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 243) =
    some keys30226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses30226 keys30226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 243), keys30226, rep30226⟩

noncomputable def keys30227 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 244) =
    some keys30227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses30227 keys30227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 244), keys30227, rep30227⟩

noncomputable def keys30228 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep30228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 245) =
    some keys30228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses30228 keys30228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 245), keys30228, rep30228⟩

noncomputable def keys30229 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 246) =
    some keys30229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses30229 keys30229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 246), keys30229, rep30229⟩

noncomputable def keys30230 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 247) =
    some keys30230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses30230 keys30230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 247), keys30230, rep30230⟩

noncomputable def keys30231 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1109)]

theorem rep30231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 248) =
    some keys30231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses30231 keys30231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 248), keys30231, rep30231⟩

noncomputable def keys30232 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep30232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 249) =
    some keys30232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses30232 keys30232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 249), keys30232, rep30232⟩

noncomputable def keys30233 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 250) =
    some keys30233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses30233 keys30233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 250), keys30233, rep30233⟩

noncomputable def keys30234 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 251) =
    some keys30234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses30234 keys30234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 251), keys30234, rep30234⟩

noncomputable def keys30235 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep30235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 252) =
    some keys30235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses30235 keys30235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 252), keys30235, rep30235⟩

noncomputable def keys30236 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1112)]

theorem rep30236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 253) =
    some keys30236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses30236 keys30236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 253), keys30236, rep30236⟩

noncomputable def keys30237 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1107)]

theorem rep30237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 254) =
    some keys30237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses30237 keys30237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 254), keys30237, rep30237⟩

noncomputable def keys30238 : List PatternKey := [⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 255) =
    some keys30238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses30238 keys30238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 255), keys30238, rep30238⟩

noncomputable def keys30239 : List PatternKey := [⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 256) =
    some keys30239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses30239 keys30239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 256), keys30239, rep30239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30208, representative30209, representative30210, representative30211, representative30212, representative30213, representative30214, representative30215, representative30216, representative30217, representative30218, representative30219, representative30220, representative30221, representative30222, representative30223, representative30224, representative30225, representative30226, representative30227, representative30228, representative30229, representative30230, representative30231, representative30232, representative30233, representative30234, representative30235, representative30236, representative30237, representative30238, representative30239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys30240 : List PatternKey := [⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep30240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 257) =
    some keys30240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses30240 keys30240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 257), keys30240, rep30240⟩

noncomputable def keys30241 : List PatternKey := [⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 258) =
    some keys30241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses30241 keys30241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 258), keys30241, rep30241⟩

noncomputable def keys30242 : List PatternKey := [⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 259) =
    some keys30242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses30242 keys30242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 259), keys30242, rep30242⟩

noncomputable def keys30243 : List PatternKey := [⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 260) =
    some keys30243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses30243 keys30243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 260), keys30243, rep30243⟩

noncomputable def keys30244 : List PatternKey := [⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 261) =
    some keys30244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses30244 keys30244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 261), keys30244, rep30244⟩

noncomputable def keys30245 : List PatternKey := [⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 262) =
    some keys30245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses30245 keys30245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 262), keys30245, rep30245⟩

noncomputable def keys30246 : List PatternKey := [⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep30246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 263) =
    some keys30246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses30246 keys30246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 263), keys30246, rep30246⟩

noncomputable def keys30247 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 264) =
    some keys30247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses30247 keys30247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 264), keys30247, rep30247⟩

noncomputable def keys30248 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 265) =
    some keys30248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses30248 keys30248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 265), keys30248, rep30248⟩

noncomputable def keys30249 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 266) =
    some keys30249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses30249 keys30249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 266), keys30249, rep30249⟩

noncomputable def keys30250 : List PatternKey := [⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 267) =
    some keys30250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses30250 keys30250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 267), keys30250, rep30250⟩

noncomputable def keys30251 : List PatternKey := [⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep30251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 268) =
    some keys30251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses30251 keys30251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 268), keys30251, rep30251⟩

noncomputable def keys30252 : List PatternKey := [⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 269) =
    some keys30252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses30252 keys30252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 269), keys30252, rep30252⟩

noncomputable def keys30253 : List PatternKey := [⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 270) =
    some keys30253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses30253 keys30253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 270), keys30253, rep30253⟩

noncomputable def keys30254 : List PatternKey := [⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 271) =
    some keys30254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses30254 keys30254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 271), keys30254, rep30254⟩

noncomputable def keys30255 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 272) =
    some keys30255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses30255 keys30255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 272), keys30255, rep30255⟩

noncomputable def keys30256 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep30256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 273) =
    some keys30256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses30256 keys30256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 273), keys30256, rep30256⟩

noncomputable def keys30257 : List PatternKey := [⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 274) =
    some keys30257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses30257 keys30257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 274), keys30257, rep30257⟩

noncomputable def keys30258 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 275) =
    some keys30258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses30258 keys30258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 275), keys30258, rep30258⟩

noncomputable def keys30259 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 276) =
    some keys30259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses30259 keys30259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 276), keys30259, rep30259⟩

noncomputable def keys30260 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 277) =
    some keys30260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses30260 keys30260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 277), keys30260, rep30260⟩

noncomputable def keys30261 : List PatternKey := [⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 278) =
    some keys30261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses30261 keys30261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 278), keys30261, rep30261⟩

noncomputable def keys30262 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 279) =
    some keys30262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses30262 keys30262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 279), keys30262, rep30262⟩

noncomputable def keys30263 : List PatternKey := [⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 280) =
    some keys30263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses30263 keys30263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 280), keys30263, rep30263⟩

noncomputable def keys30264 : List PatternKey := [⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 281) =
    some keys30264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses30264 keys30264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 281), keys30264, rep30264⟩

noncomputable def keys30265 : List PatternKey := [⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 282) =
    some keys30265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses30265 keys30265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 282), keys30265, rep30265⟩

noncomputable def keys30266 : List PatternKey := [⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep30266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 283) =
    some keys30266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses30266 keys30266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 283), keys30266, rep30266⟩

noncomputable def keys30267 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 284) =
    some keys30267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses30267 keys30267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 284), keys30267, rep30267⟩

noncomputable def keys30268 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 285) =
    some keys30268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses30268 keys30268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 285), keys30268, rep30268⟩

noncomputable def keys30269 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 286) =
    some keys30269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses30269 keys30269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 286), keys30269, rep30269⟩

noncomputable def keys30270 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 287) =
    some keys30270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses30270 keys30270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 287), keys30270, rep30270⟩

noncomputable def keys30271 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep30271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 288) =
    some keys30271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses30271 keys30271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 288), keys30271, rep30271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30240, representative30241, representative30242, representative30243, representative30244, representative30245, representative30246, representative30247, representative30248, representative30249, representative30250, representative30251, representative30252, representative30253, representative30254, representative30255, representative30256, representative30257, representative30258, representative30259, representative30260, representative30261, representative30262, representative30263, representative30264, representative30265, representative30266, representative30267, representative30268, representative30269, representative30270, representative30271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30240
end
