module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P052
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P057
public import ENReplay.Keys.P059
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P041
public import ENReplay.Keys.P056
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31200 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys31200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31200 keys31200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys31200, rep31200⟩

noncomputable def keys31201 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys31201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31201 keys31201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys31201, rep31201⟩

noncomputable def keys31202 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v39997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys31202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31202 keys31202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys31202, rep31202⟩

noncomputable def keys31203 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys31203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31203 keys31203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys31203, rep31203⟩

noncomputable def keys31204 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys31204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31204 keys31204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys31204, rep31204⟩

noncomputable def keys31205 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys31205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31205 keys31205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys31205, rep31205⟩

noncomputable def keys31206 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys31206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31206 keys31206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys31206, rep31206⟩

noncomputable def keys31207 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys31207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31207 keys31207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys31207, rep31207⟩

noncomputable def keys31208 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 229) =
    some keys31208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31208 keys31208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 229), keys31208, rep31208⟩

noncomputable def keys31209 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 230) =
    some keys31209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31209 keys31209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 230), keys31209, rep31209⟩

noncomputable def keys31210 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 231) =
    some keys31210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31210 keys31210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 231), keys31210, rep31210⟩

noncomputable def keys31211 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 232) =
    some keys31211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31211 keys31211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 232), keys31211, rep31211⟩

noncomputable def keys31212 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v40545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 233) =
    some keys31212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31212 keys31212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 233), keys31212, rep31212⟩

noncomputable def keys31213 : List PatternKey := [⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v32905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 216) =
    some keys31213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 215) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31213 keys31213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 216), keys31213, rep31213⟩

noncomputable def keys31214 : List PatternKey := [⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v32938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys31214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31214 keys31214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys31214, rep31214⟩

noncomputable def keys31215 : List PatternKey := [⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v32934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1352)]

theorem rep31215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 221) =
    some keys31215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31215 keys31215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 221), keys31215, rep31215⟩

noncomputable def keys31216 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove643), (EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1353)]

theorem rep31216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 222) =
    some keys31216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31216 keys31216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 222), keys31216, rep31216⟩

noncomputable def keys31217 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (EN.Certificate.SharedKeys.v34524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys31217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31217 keys31217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys31217, rep31217⟩

noncomputable def keys31218 : List PatternKey := [⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (EN.Certificate.SharedKeys.v34535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 226, blockIndex 227) =
    some keys31218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 226) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31218 keys31218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 226, blockIndex 227), keys31218, rep31218⟩

noncomputable def keys31219 : List PatternKey := [⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove644), (EN.Certificate.SharedKeys.v34584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1354)]

theorem rep31219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 231) =
    some keys31219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 230) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31219 keys31219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 231), keys31219, rep31219⟩

noncomputable def keys31220 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v34575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1355)]

theorem rep31220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 232) =
    some keys31220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 230) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31220 keys31220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 232), keys31220, rep31220⟩

noncomputable def keys31221 : List PatternKey := [⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 235) =
    some keys31221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses31221 keys31221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 235), keys31221, rep31221⟩

noncomputable def keys31222 : List PatternKey := [⟨7, 61181, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 237) =
    some keys31222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses31222 keys31222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 237), keys31222, rep31222⟩

noncomputable def keys31223 : List PatternKey := [⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 241) =
    some keys31223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses31223 keys31223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 241), keys31223, rep31223⟩

noncomputable def keys31224 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v44427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1357)]

theorem rep31224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 242) =
    some keys31224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses31224 keys31224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 242), keys31224, rep31224⟩

noncomputable def keys31225 : List PatternKey := [⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1356)]

theorem rep31225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 241) =
    some keys31225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses31225 keys31225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 241), keys31225, rep31225⟩

noncomputable def keys31226 : List PatternKey := [⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v44429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1357)]

theorem rep31226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 242) =
    some keys31226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses31226 keys31226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 242), keys31226, rep31226⟩

noncomputable def keys31227 : List PatternKey := [⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v44718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 245) =
    some keys31227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses31227 keys31227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 245), keys31227, rep31227⟩

noncomputable def keys31228 : List PatternKey := [⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v44737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 247) =
    some keys31228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses31228 keys31228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 247), keys31228, rep31228⟩

noncomputable def keys31229 : List PatternKey := [⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v44756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 252) =
    some keys31229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses31229 keys31229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 252), keys31229, rep31229⟩

noncomputable def keys31230 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v44753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1359)]

theorem rep31230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 253) =
    some keys31230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses31230 keys31230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 253), keys31230, rep31230⟩

noncomputable def keys31231 : List PatternKey := [⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v44755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1358)]

theorem rep31231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 252) =
    some keys31231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses31231 keys31231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 252), keys31231, rep31231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31200, representative31201, representative31202, representative31203, representative31204, representative31205, representative31206, representative31207, representative31208, representative31209, representative31210, representative31211, representative31212, representative31213, representative31214, representative31215, representative31216, representative31217, representative31218, representative31219, representative31220, representative31221, representative31222, representative31223, representative31224, representative31225, representative31226, representative31227, representative31228, representative31229, representative31230, representative31231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31200
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31232 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v44752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1359)]

theorem rep31232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 253) =
    some keys31232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses31232 keys31232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 253), keys31232, rep31232⟩

noncomputable def keys31233 : List PatternKey := [⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 255) =
    some keys31233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses31233 keys31233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 255), keys31233, rep31233⟩

noncomputable def keys31234 : List PatternKey := [⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys31234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses31234 keys31234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys31234, rep31234⟩

noncomputable def keys31235 : List PatternKey := [⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys31235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses31235 keys31235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys31235, rep31235⟩

noncomputable def keys31236 : List PatternKey := [⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v44911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys31236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses31236 keys31236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys31236, rep31236⟩

noncomputable def keys31237 : List PatternKey := [⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 259) =
    some keys31237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31237 keys31237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 259), keys31237, rep31237⟩

noncomputable def keys31238 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v44917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 260) =
    some keys31238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31238 keys31238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 260), keys31238, rep31238⟩

noncomputable def keys31239 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 261) =
    some keys31239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31239 keys31239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 261), keys31239, rep31239⟩

noncomputable def keys31240 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys31240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31240 keys31240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys31240, rep31240⟩

noncomputable def keys31241 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 263) =
    some keys31241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31241 keys31241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 263), keys31241, rep31241⟩

noncomputable def keys31242 : List PatternKey := [⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 264) =
    some keys31242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31242 keys31242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 264), keys31242, rep31242⟩

noncomputable def keys31243 : List PatternKey := [⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 265) =
    some keys31243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31243 keys31243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 265), keys31243, rep31243⟩

noncomputable def keys31244 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 266) =
    some keys31244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31244 keys31244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 266), keys31244, rep31244⟩

noncomputable def keys31245 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 267) =
    some keys31245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31245 keys31245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 267), keys31245, rep31245⟩

noncomputable def keys31246 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 268) =
    some keys31246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31246 keys31246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 268), keys31246, rep31246⟩

noncomputable def keys31247 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 269) =
    some keys31247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31247 keys31247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 269), keys31247, rep31247⟩

noncomputable def keys31248 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 270) =
    some keys31248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31248 keys31248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 270), keys31248, rep31248⟩

noncomputable def keys31249 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 271) =
    some keys31249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31249 keys31249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 271), keys31249, rep31249⟩

noncomputable def keys31250 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 272) =
    some keys31250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31250 keys31250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 272), keys31250, rep31250⟩

noncomputable def keys31251 : List PatternKey := [⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 273) =
    some keys31251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31251 keys31251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 273), keys31251, rep31251⟩

noncomputable def keys31252 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 274) =
    some keys31252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31252 keys31252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 274), keys31252, rep31252⟩

noncomputable def keys31253 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 275) =
    some keys31253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31253 keys31253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 275), keys31253, rep31253⟩

noncomputable def keys31254 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 276) =
    some keys31254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31254 keys31254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 276), keys31254, rep31254⟩

noncomputable def keys31255 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 277) =
    some keys31255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31255 keys31255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 277), keys31255, rep31255⟩

noncomputable def keys31256 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 278) =
    some keys31256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31256 keys31256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 278), keys31256, rep31256⟩

noncomputable def keys31257 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 279) =
    some keys31257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31257 keys31257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 279), keys31257, rep31257⟩

noncomputable def keys31258 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 280) =
    some keys31258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31258 keys31258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 280), keys31258, rep31258⟩

noncomputable def keys31259 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 281) =
    some keys31259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31259 keys31259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 281), keys31259, rep31259⟩

noncomputable def keys31260 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 282) =
    some keys31260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31260 keys31260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 282), keys31260, rep31260⟩

noncomputable def keys31261 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 283) =
    some keys31261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31261 keys31261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 283), keys31261, rep31261⟩

noncomputable def keys31262 : List PatternKey := [⟨7, 114170, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 284) =
    some keys31262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31262 keys31262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 284), keys31262, rep31262⟩

noncomputable def keys31263 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 285) =
    some keys31263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31263 keys31263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 285), keys31263, rep31263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31232, representative31233, representative31234, representative31235, representative31236, representative31237, representative31238, representative31239, representative31240, representative31241, representative31242, representative31243, representative31244, representative31245, representative31246, representative31247, representative31248, representative31249, representative31250, representative31251, representative31252, representative31253, representative31254, representative31255, representative31256, representative31257, representative31258, representative31259, representative31260, representative31261, representative31262, representative31263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31264 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 286) =
    some keys31264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31264 keys31264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 286), keys31264, rep31264⟩

noncomputable def keys31265 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 287) =
    some keys31265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31265 keys31265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 287), keys31265, rep31265⟩

noncomputable def keys31266 : List PatternKey := [⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 288) =
    some keys31266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31266 keys31266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 288), keys31266, rep31266⟩

noncomputable def keys31267 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 289) =
    some keys31267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31267 keys31267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 289), keys31267, rep31267⟩

noncomputable def keys31268 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 290) =
    some keys31268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31268 keys31268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 290), keys31268, rep31268⟩

noncomputable def keys31269 : List PatternKey := [⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 291) =
    some keys31269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31269 keys31269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 291), keys31269, rep31269⟩

noncomputable def keys31270 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 292) =
    some keys31270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31270 keys31270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 292), keys31270, rep31270⟩

noncomputable def keys31271 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 293) =
    some keys31271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31271 keys31271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 293), keys31271, rep31271⟩

noncomputable def keys31272 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 294) =
    some keys31272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31272 keys31272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 294), keys31272, rep31272⟩

noncomputable def keys31273 : List PatternKey := [⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 295) =
    some keys31273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31273 keys31273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 295), keys31273, rep31273⟩

noncomputable def keys31274 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 296) =
    some keys31274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31274 keys31274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 296), keys31274, rep31274⟩

noncomputable def keys31275 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 297) =
    some keys31275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31275 keys31275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 297), keys31275, rep31275⟩

noncomputable def keys31276 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 298) =
    some keys31276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31276 keys31276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 298), keys31276, rep31276⟩

noncomputable def keys31277 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 299) =
    some keys31277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31277 keys31277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 299), keys31277, rep31277⟩

noncomputable def keys31278 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 300) =
    some keys31278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31278 keys31278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 300), keys31278, rep31278⟩

noncomputable def keys31279 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 301) =
    some keys31279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31279 keys31279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 301), keys31279, rep31279⟩

noncomputable def keys31280 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 302) =
    some keys31280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31280 keys31280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 302), keys31280, rep31280⟩

noncomputable def keys31281 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 303) =
    some keys31281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31281 keys31281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 303), keys31281, rep31281⟩

noncomputable def keys31282 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 304) =
    some keys31282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31282 keys31282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 304), keys31282, rep31282⟩

noncomputable def keys31283 : List PatternKey := [⟨7, 114170, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 305) =
    some keys31283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31283 keys31283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 305), keys31283, rep31283⟩

noncomputable def keys31284 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 306) =
    some keys31284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31284 keys31284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 306), keys31284, rep31284⟩

noncomputable def keys31285 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 307) =
    some keys31285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31285 keys31285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 307), keys31285, rep31285⟩

noncomputable def keys31286 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 308) =
    some keys31286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31286 keys31286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 308), keys31286, rep31286⟩

noncomputable def keys31287 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 309) =
    some keys31287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31287 keys31287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 309), keys31287, rep31287⟩

noncomputable def keys31288 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 310) =
    some keys31288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31288 keys31288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 310), keys31288, rep31288⟩

noncomputable def keys31289 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 311) =
    some keys31289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31289 keys31289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 311), keys31289, rep31289⟩

noncomputable def keys31290 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 312) =
    some keys31290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31290 keys31290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 312), keys31290, rep31290⟩

noncomputable def keys31291 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 313) =
    some keys31291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31291 keys31291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 313), keys31291, rep31291⟩

noncomputable def keys31292 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 314) =
    some keys31292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31292 keys31292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 314), keys31292, rep31292⟩

noncomputable def keys31293 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 315) =
    some keys31293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31293 keys31293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 315), keys31293, rep31293⟩

noncomputable def keys31294 : List PatternKey := [⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 316) =
    some keys31294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31294 keys31294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 316), keys31294, rep31294⟩

noncomputable def keys31295 : List PatternKey := [⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 317) =
    some keys31295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31295 keys31295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 317), keys31295, rep31295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31264, representative31265, representative31266, representative31267, representative31268, representative31269, representative31270, representative31271, representative31272, representative31273, representative31274, representative31275, representative31276, representative31277, representative31278, representative31279, representative31280, representative31281, representative31282, representative31283, representative31284, representative31285, representative31286, representative31287, representative31288, representative31289, representative31290, representative31291, representative31292, representative31293, representative31294, representative31295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31296 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 318) =
    some keys31296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31296 keys31296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 318), keys31296, rep31296⟩

noncomputable def keys31297 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 319) =
    some keys31297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31297 keys31297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 319), keys31297, rep31297⟩

noncomputable def keys31298 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 320) =
    some keys31298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31298 keys31298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 320), keys31298, rep31298⟩

noncomputable def keys31299 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 321) =
    some keys31299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31299 keys31299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 321), keys31299, rep31299⟩

noncomputable def keys31300 : List PatternKey := [⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 322) =
    some keys31300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31300 keys31300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 322), keys31300, rep31300⟩

noncomputable def keys31301 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 323) =
    some keys31301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31301 keys31301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 323), keys31301, rep31301⟩

noncomputable def keys31302 : List PatternKey := [⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 324) =
    some keys31302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31302 keys31302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 324), keys31302, rep31302⟩

noncomputable def keys31303 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 325) =
    some keys31303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31303 keys31303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 325), keys31303, rep31303⟩

noncomputable def keys31304 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 326) =
    some keys31304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31304 keys31304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 326), keys31304, rep31304⟩

noncomputable def keys31305 : List PatternKey := [⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 327) =
    some keys31305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31305 keys31305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 327), keys31305, rep31305⟩

noncomputable def keys31306 : List PatternKey := [⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 328) =
    some keys31306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31306 keys31306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 328), keys31306, rep31306⟩

noncomputable def keys31307 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 329) =
    some keys31307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31307 keys31307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 329), keys31307, rep31307⟩

noncomputable def keys31308 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 330) =
    some keys31308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31308 keys31308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 330), keys31308, rep31308⟩

noncomputable def keys31309 : List PatternKey := [⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 331) =
    some keys31309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31309 keys31309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 331), keys31309, rep31309⟩

noncomputable def keys31310 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 332) =
    some keys31310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31310 keys31310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 332), keys31310, rep31310⟩

noncomputable def keys31311 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 333) =
    some keys31311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31311 keys31311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 333), keys31311, rep31311⟩

noncomputable def keys31312 : List PatternKey := [⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 334) =
    some keys31312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31312 keys31312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 334), keys31312, rep31312⟩

noncomputable def keys31313 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 335) =
    some keys31313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31313 keys31313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 335), keys31313, rep31313⟩

noncomputable def keys31314 : List PatternKey := [⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 336) =
    some keys31314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31314 keys31314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 336), keys31314, rep31314⟩

noncomputable def keys31315 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 337) =
    some keys31315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31315 keys31315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 337), keys31315, rep31315⟩

noncomputable def keys31316 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 338) =
    some keys31316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31316 keys31316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 338), keys31316, rep31316⟩

noncomputable def keys31317 : List PatternKey := [⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys31317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses31317 keys31317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys31317, rep31317⟩

noncomputable def keys31318 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 258) =
    some keys31318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses31318 keys31318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 258), keys31318, rep31318⟩

noncomputable def keys31319 : List PatternKey := [⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 259) =
    some keys31319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31319 keys31319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 259), keys31319, rep31319⟩

noncomputable def keys31320 : List PatternKey := [⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys31320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31320 keys31320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys31320, rep31320⟩

noncomputable def keys31321 : List PatternKey := [⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 261) =
    some keys31321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31321 keys31321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 261), keys31321, rep31321⟩

noncomputable def keys31322 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v44894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 262) =
    some keys31322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31322 keys31322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 262), keys31322, rep31322⟩

noncomputable def keys31323 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v44898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 263) =
    some keys31323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31323 keys31323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 263), keys31323, rep31323⟩

noncomputable def keys31324 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 264) =
    some keys31324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31324 keys31324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 264), keys31324, rep31324⟩

noncomputable def keys31325 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 265) =
    some keys31325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31325 keys31325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 265), keys31325, rep31325⟩

noncomputable def keys31326 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 266) =
    some keys31326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31326 keys31326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 266), keys31326, rep31326⟩

noncomputable def keys31327 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 267) =
    some keys31327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31327 keys31327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 267), keys31327, rep31327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31296, representative31297, representative31298, representative31299, representative31300, representative31301, representative31302, representative31303, representative31304, representative31305, representative31306, representative31307, representative31308, representative31309, representative31310, representative31311, representative31312, representative31313, representative31314, representative31315, representative31316, representative31317, representative31318, representative31319, representative31320, representative31321, representative31322, representative31323, representative31324, representative31325, representative31326, representative31327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31328 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 268) =
    some keys31328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31328 keys31328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 268), keys31328, rep31328⟩

noncomputable def keys31329 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 269) =
    some keys31329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31329 keys31329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 269), keys31329, rep31329⟩

noncomputable def keys31330 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 270) =
    some keys31330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31330 keys31330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 270), keys31330, rep31330⟩

noncomputable def keys31331 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 271) =
    some keys31331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31331 keys31331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 271), keys31331, rep31331⟩

noncomputable def keys31332 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 272) =
    some keys31332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31332 keys31332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 272), keys31332, rep31332⟩

noncomputable def keys31333 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 273) =
    some keys31333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31333 keys31333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 273), keys31333, rep31333⟩

noncomputable def keys31334 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 274) =
    some keys31334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31334 keys31334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 274), keys31334, rep31334⟩

noncomputable def keys31335 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 275) =
    some keys31335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31335 keys31335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 275), keys31335, rep31335⟩

noncomputable def keys31336 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 276) =
    some keys31336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31336 keys31336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 276), keys31336, rep31336⟩

noncomputable def keys31337 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 277) =
    some keys31337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31337 keys31337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 277), keys31337, rep31337⟩

noncomputable def keys31338 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 278) =
    some keys31338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31338 keys31338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 278), keys31338, rep31338⟩

noncomputable def keys31339 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 279) =
    some keys31339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31339 keys31339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 279), keys31339, rep31339⟩

noncomputable def keys31340 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 280) =
    some keys31340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31340 keys31340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 280), keys31340, rep31340⟩

noncomputable def keys31341 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 281) =
    some keys31341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31341 keys31341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 281), keys31341, rep31341⟩

noncomputable def keys31342 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 282) =
    some keys31342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31342 keys31342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 282), keys31342, rep31342⟩

noncomputable def keys31343 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 283) =
    some keys31343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31343 keys31343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 283), keys31343, rep31343⟩

noncomputable def keys31344 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 284) =
    some keys31344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31344 keys31344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 284), keys31344, rep31344⟩

noncomputable def keys31345 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 285) =
    some keys31345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31345 keys31345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 285), keys31345, rep31345⟩

noncomputable def keys31346 : List PatternKey := [⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 286) =
    some keys31346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31346 keys31346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 286), keys31346, rep31346⟩

noncomputable def keys31347 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 287) =
    some keys31347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31347 keys31347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 287), keys31347, rep31347⟩

noncomputable def keys31348 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 288) =
    some keys31348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31348 keys31348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 288), keys31348, rep31348⟩

noncomputable def keys31349 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 289) =
    some keys31349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31349 keys31349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 289), keys31349, rep31349⟩

noncomputable def keys31350 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 290) =
    some keys31350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31350 keys31350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 290), keys31350, rep31350⟩

noncomputable def keys31351 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 291) =
    some keys31351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31351 keys31351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 291), keys31351, rep31351⟩

noncomputable def keys31352 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 292) =
    some keys31352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31352 keys31352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 292), keys31352, rep31352⟩

noncomputable def keys31353 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 293) =
    some keys31353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31353 keys31353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 293), keys31353, rep31353⟩

noncomputable def keys31354 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 294) =
    some keys31354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31354 keys31354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 294), keys31354, rep31354⟩

noncomputable def keys31355 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 295) =
    some keys31355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31355 keys31355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 295), keys31355, rep31355⟩

noncomputable def keys31356 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 296) =
    some keys31356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31356 keys31356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 296), keys31356, rep31356⟩

noncomputable def keys31357 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 297) =
    some keys31357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31357 keys31357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 297), keys31357, rep31357⟩

noncomputable def keys31358 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 298) =
    some keys31358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31358 keys31358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 298), keys31358, rep31358⟩

noncomputable def keys31359 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 299) =
    some keys31359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31359 keys31359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 299), keys31359, rep31359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31328, representative31329, representative31330, representative31331, representative31332, representative31333, representative31334, representative31335, representative31336, representative31337, representative31338, representative31339, representative31340, representative31341, representative31342, representative31343, representative31344, representative31345, representative31346, representative31347, representative31348, representative31349, representative31350, representative31351, representative31352, representative31353, representative31354, representative31355, representative31356, representative31357, representative31358, representative31359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3136 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 151) =
    some keys3136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 151), keys3136, rep3136⟩

noncomputable def keys3137 : List PatternKey := [⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 152) =
    some keys3137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 152), keys3137, rep3137⟩

noncomputable def keys3138 : List PatternKey := [⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 153) =
    some keys3138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 153), keys3138, rep3138⟩

noncomputable def keys3139 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 154) =
    some keys3139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 154), keys3139, rep3139⟩

noncomputable def keys3140 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 155) =
    some keys3140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 155), keys3140, rep3140⟩

noncomputable def keys3141 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 156) =
    some keys3141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 156), keys3141, rep3141⟩

noncomputable def keys3142 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 157) =
    some keys3142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 157), keys3142, rep3142⟩

noncomputable def keys3143 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 158) =
    some keys3143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 158), keys3143, rep3143⟩

noncomputable def keys3144 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 159) =
    some keys3144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 159), keys3144, rep3144⟩

noncomputable def keys3145 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 160) =
    some keys3145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 160), keys3145, rep3145⟩

noncomputable def keys3146 : List PatternKey := [⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 161) =
    some keys3146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 161), keys3146, rep3146⟩

noncomputable def keys3147 : List PatternKey := [⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 162) =
    some keys3147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 162), keys3147, rep3147⟩

noncomputable def keys3148 : List PatternKey := [⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 163) =
    some keys3148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 163), keys3148, rep3148⟩

noncomputable def keys3149 : List PatternKey := [⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 164) =
    some keys3149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 164), keys3149, rep3149⟩

noncomputable def keys3150 : List PatternKey := [⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 165) =
    some keys3150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 165), keys3150, rep3150⟩

noncomputable def keys3151 : List PatternKey := [⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 166) =
    some keys3151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 166), keys3151, rep3151⟩

noncomputable def keys3152 : List PatternKey := [⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 167) =
    some keys3152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 167), keys3152, rep3152⟩

noncomputable def keys3153 : List PatternKey := [⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 168) =
    some keys3153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 168), keys3153, rep3153⟩

noncomputable def keys3154 : List PatternKey := [⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 169) =
    some keys3154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 169), keys3154, rep3154⟩

noncomputable def keys3155 : List PatternKey := [⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 170) =
    some keys3155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 170), keys3155, rep3155⟩

noncomputable def keys3156 : List PatternKey := [⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 171) =
    some keys3156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 171), keys3156, rep3156⟩

noncomputable def keys3157 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 172) =
    some keys3157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 172), keys3157, rep3157⟩

noncomputable def keys3158 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 173) =
    some keys3158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 173), keys3158, rep3158⟩

noncomputable def keys3159 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 174) =
    some keys3159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 174), keys3159, rep3159⟩

noncomputable def keys3160 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 175) =
    some keys3160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 175), keys3160, rep3160⟩

noncomputable def keys3161 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 176) =
    some keys3161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 176), keys3161, rep3161⟩

noncomputable def keys3162 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 177) =
    some keys3162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 177), keys3162, rep3162⟩

noncomputable def keys3163 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 178) =
    some keys3163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 178), keys3163, rep3163⟩

noncomputable def keys3164 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 179) =
    some keys3164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 179), keys3164, rep3164⟩

noncomputable def keys3165 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 180) =
    some keys3165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 180), keys3165, rep3165⟩

noncomputable def keys3166 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 181) =
    some keys3166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 181), keys3166, rep3166⟩

noncomputable def keys3167 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 182) =
    some keys3167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 182), keys3167, rep3167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3136
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31360 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 300) =
    some keys31360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31360 keys31360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 300), keys31360, rep31360⟩

noncomputable def keys31361 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 301) =
    some keys31361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31361 keys31361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 301), keys31361, rep31361⟩

noncomputable def keys31362 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 302) =
    some keys31362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31362 keys31362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 302), keys31362, rep31362⟩

noncomputable def keys31363 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 303) =
    some keys31363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31363 keys31363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 303), keys31363, rep31363⟩

noncomputable def keys31364 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 304) =
    some keys31364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31364 keys31364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 304), keys31364, rep31364⟩

noncomputable def keys31365 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 305) =
    some keys31365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31365 keys31365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 305), keys31365, rep31365⟩

noncomputable def keys31366 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 306) =
    some keys31366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31366 keys31366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 306), keys31366, rep31366⟩

noncomputable def keys31367 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 307) =
    some keys31367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31367 keys31367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 307), keys31367, rep31367⟩

noncomputable def keys31368 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 308) =
    some keys31368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31368 keys31368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 308), keys31368, rep31368⟩

noncomputable def keys31369 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 309) =
    some keys31369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31369 keys31369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 309), keys31369, rep31369⟩

noncomputable def keys31370 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 310) =
    some keys31370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31370 keys31370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 310), keys31370, rep31370⟩

noncomputable def keys31371 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 311) =
    some keys31371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31371 keys31371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 311), keys31371, rep31371⟩

noncomputable def keys31372 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 312) =
    some keys31372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31372 keys31372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 312), keys31372, rep31372⟩

noncomputable def keys31373 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 313) =
    some keys31373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31373 keys31373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 313), keys31373, rep31373⟩

noncomputable def keys31374 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 314) =
    some keys31374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31374 keys31374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 314), keys31374, rep31374⟩

noncomputable def keys31375 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 315) =
    some keys31375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31375 keys31375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 315), keys31375, rep31375⟩

noncomputable def keys31376 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 316) =
    some keys31376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31376 keys31376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 316), keys31376, rep31376⟩

noncomputable def keys31377 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 317) =
    some keys31377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31377 keys31377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 317), keys31377, rep31377⟩

noncomputable def keys31378 : List PatternKey := [⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 318) =
    some keys31378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31378 keys31378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 318), keys31378, rep31378⟩

noncomputable def keys31379 : List PatternKey := [⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 319) =
    some keys31379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31379 keys31379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 319), keys31379, rep31379⟩

noncomputable def keys31380 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 320) =
    some keys31380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31380 keys31380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 320), keys31380, rep31380⟩

noncomputable def keys31381 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 321) =
    some keys31381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31381 keys31381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 321), keys31381, rep31381⟩

noncomputable def keys31382 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 322) =
    some keys31382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31382 keys31382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 322), keys31382, rep31382⟩

noncomputable def keys31383 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 323) =
    some keys31383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31383 keys31383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 323), keys31383, rep31383⟩

noncomputable def keys31384 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 324) =
    some keys31384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31384 keys31384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 324), keys31384, rep31384⟩

noncomputable def keys31385 : List PatternKey := [⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 325) =
    some keys31385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31385 keys31385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 325), keys31385, rep31385⟩

noncomputable def keys31386 : List PatternKey := [⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 326) =
    some keys31386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31386 keys31386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 326), keys31386, rep31386⟩

noncomputable def keys31387 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 327) =
    some keys31387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31387 keys31387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 327), keys31387, rep31387⟩

noncomputable def keys31388 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 328) =
    some keys31388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31388 keys31388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 328), keys31388, rep31388⟩

noncomputable def keys31389 : List PatternKey := [⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 329) =
    some keys31389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31389 keys31389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 329), keys31389, rep31389⟩

noncomputable def keys31390 : List PatternKey := [⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 330) =
    some keys31390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31390 keys31390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 330), keys31390, rep31390⟩

noncomputable def keys31391 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 331) =
    some keys31391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31391 keys31391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 331), keys31391, rep31391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31360, representative31361, representative31362, representative31363, representative31364, representative31365, representative31366, representative31367, representative31368, representative31369, representative31370, representative31371, representative31372, representative31373, representative31374, representative31375, representative31376, representative31377, representative31378, representative31379, representative31380, representative31381, representative31382, representative31383, representative31384, representative31385, representative31386, representative31387, representative31388, representative31389, representative31390, representative31391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31360
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31392 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 332) =
    some keys31392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31392 keys31392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 332), keys31392, rep31392⟩

noncomputable def keys31393 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 333) =
    some keys31393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31393 keys31393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 333), keys31393, rep31393⟩

noncomputable def keys31394 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 334) =
    some keys31394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31394 keys31394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 334), keys31394, rep31394⟩

noncomputable def keys31395 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 335) =
    some keys31395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31395 keys31395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 335), keys31395, rep31395⟩

noncomputable def keys31396 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 336) =
    some keys31396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31396 keys31396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 336), keys31396, rep31396⟩

noncomputable def keys31397 : List PatternKey := [⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 337) =
    some keys31397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31397 keys31397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 337), keys31397, rep31397⟩

noncomputable def keys31398 : List PatternKey := [⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 338) =
    some keys31398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 257) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31398 keys31398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 338), keys31398, rep31398⟩

noncomputable def keys31399 : List PatternKey := [⟨7, 40698, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 259) =
    some keys31399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses31399 keys31399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 259), keys31399, rep31399⟩

noncomputable def keys31400 : List PatternKey := [⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v44918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 260) =
    some keys31400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31400 keys31400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 260), keys31400, rep31400⟩

noncomputable def keys31401 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v44904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 262) =
    some keys31401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31401 keys31401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 262), keys31401, rep31401⟩

noncomputable def keys31402 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 264) =
    some keys31402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31402 keys31402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 264), keys31402, rep31402⟩

noncomputable def keys31403 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 266) =
    some keys31403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31403 keys31403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 266), keys31403, rep31403⟩

noncomputable def keys31404 : List PatternKey := [⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 268) =
    some keys31404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31404 keys31404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 268), keys31404, rep31404⟩

noncomputable def keys31405 : List PatternKey := [⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 269) =
    some keys31405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31405 keys31405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 269), keys31405, rep31405⟩

noncomputable def keys31406 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 270) =
    some keys31406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31406 keys31406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 270), keys31406, rep31406⟩

noncomputable def keys31407 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 272) =
    some keys31407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31407 keys31407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 272), keys31407, rep31407⟩

noncomputable def keys31408 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 274) =
    some keys31408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31408 keys31408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 274), keys31408, rep31408⟩

noncomputable def keys31409 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 275) =
    some keys31409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31409 keys31409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 275), keys31409, rep31409⟩

noncomputable def keys31410 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 276) =
    some keys31410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31410 keys31410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 276), keys31410, rep31410⟩

noncomputable def keys31411 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 277) =
    some keys31411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31411 keys31411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 277), keys31411, rep31411⟩

noncomputable def keys31412 : List PatternKey := [⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 278) =
    some keys31412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31412 keys31412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 278), keys31412, rep31412⟩

noncomputable def keys31413 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 279) =
    some keys31413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31413 keys31413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 279), keys31413, rep31413⟩

noncomputable def keys31414 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 280) =
    some keys31414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31414 keys31414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 280), keys31414, rep31414⟩

noncomputable def keys31415 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 281) =
    some keys31415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31415 keys31415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 281), keys31415, rep31415⟩

noncomputable def keys31416 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 282) =
    some keys31416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31416 keys31416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 282), keys31416, rep31416⟩

noncomputable def keys31417 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 283) =
    some keys31417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31417 keys31417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 283), keys31417, rep31417⟩

noncomputable def keys31418 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 284) =
    some keys31418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31418 keys31418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 284), keys31418, rep31418⟩

noncomputable def keys31419 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 285) =
    some keys31419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31419 keys31419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 285), keys31419, rep31419⟩

noncomputable def keys31420 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 286) =
    some keys31420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31420 keys31420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 286), keys31420, rep31420⟩

noncomputable def keys31421 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 287) =
    some keys31421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31421 keys31421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 287), keys31421, rep31421⟩

noncomputable def keys31422 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 288) =
    some keys31422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31422 keys31422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 288), keys31422, rep31422⟩

noncomputable def keys31423 : List PatternKey := [⟨7, 114170, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 289) =
    some keys31423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31423 keys31423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 289), keys31423, rep31423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31392, representative31393, representative31394, representative31395, representative31396, representative31397, representative31398, representative31399, representative31400, representative31401, representative31402, representative31403, representative31404, representative31405, representative31406, representative31407, representative31408, representative31409, representative31410, representative31411, representative31412, representative31413, representative31414, representative31415, representative31416, representative31417, representative31418, representative31419, representative31420, representative31421, representative31422, representative31423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31392
end
