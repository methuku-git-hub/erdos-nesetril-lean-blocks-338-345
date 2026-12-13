module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P035
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P011
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P037
public import ENReplay.Keys.P057
public import ENReplay.Keys.P069

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24224 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 256) =
    some keys24224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24224 keys24224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 256), keys24224, rep24224⟩

noncomputable def keys24225 : List PatternKey := [⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep24225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 257) =
    some keys24225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24225 keys24225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 257), keys24225, rep24225⟩

noncomputable def keys24226 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep24226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 258) =
    some keys24226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24226 keys24226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 258), keys24226, rep24226⟩

noncomputable def keys24227 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1272)]

theorem rep24227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 259) =
    some keys24227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24227 keys24227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 259), keys24227, rep24227⟩

noncomputable def keys24228 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 260) =
    some keys24228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24228 keys24228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 260), keys24228, rep24228⟩

noncomputable def keys24229 : List PatternKey := [⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1274)]

theorem rep24229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 261) =
    some keys24229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24229 keys24229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 261), keys24229, rep24229⟩

noncomputable def keys24230 : List PatternKey := [⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 262) =
    some keys24230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24230 keys24230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 262), keys24230, rep24230⟩

noncomputable def keys24231 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 263) =
    some keys24231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24231 keys24231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 263), keys24231, rep24231⟩

noncomputable def keys24232 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 264) =
    some keys24232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24232 keys24232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 264), keys24232, rep24232⟩

noncomputable def keys24233 : List PatternKey := [⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 265) =
    some keys24233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24233 keys24233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 265), keys24233, rep24233⟩

noncomputable def keys24234 : List PatternKey := [⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 266) =
    some keys24234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24234 keys24234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 266), keys24234, rep24234⟩

noncomputable def keys24235 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 267) =
    some keys24235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24235 keys24235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 267), keys24235, rep24235⟩

noncomputable def keys24236 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 268) =
    some keys24236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24236 keys24236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 268), keys24236, rep24236⟩

noncomputable def keys24237 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 269) =
    some keys24237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24237 keys24237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 269), keys24237, rep24237⟩

noncomputable def keys24238 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 270) =
    some keys24238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24238 keys24238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 270), keys24238, rep24238⟩

noncomputable def keys24239 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 271) =
    some keys24239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24239 keys24239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 271), keys24239, rep24239⟩

noncomputable def keys24240 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 272) =
    some keys24240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24240 keys24240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 272), keys24240, rep24240⟩

noncomputable def keys24241 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 273) =
    some keys24241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24241 keys24241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 273), keys24241, rep24241⟩

noncomputable def keys24242 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 274) =
    some keys24242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24242 keys24242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 274), keys24242, rep24242⟩

noncomputable def keys24243 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 275) =
    some keys24243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24243 keys24243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 275), keys24243, rep24243⟩

noncomputable def keys24244 : List PatternKey := [⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 276) =
    some keys24244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24244 keys24244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 276), keys24244, rep24244⟩

noncomputable def keys24245 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 277) =
    some keys24245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24245 keys24245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 277), keys24245, rep24245⟩

noncomputable def keys24246 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 278) =
    some keys24246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24246 keys24246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 278), keys24246, rep24246⟩

noncomputable def keys24247 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 279) =
    some keys24247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24247 keys24247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 279), keys24247, rep24247⟩

noncomputable def keys24248 : List PatternKey := [⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 280) =
    some keys24248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24248 keys24248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 280), keys24248, rep24248⟩

noncomputable def keys24249 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 281) =
    some keys24249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24249 keys24249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 281), keys24249, rep24249⟩

noncomputable def keys24250 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 282) =
    some keys24250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24250 keys24250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 282), keys24250, rep24250⟩

noncomputable def keys24251 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 283) =
    some keys24251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24251 keys24251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 283), keys24251, rep24251⟩

noncomputable def keys24252 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 284) =
    some keys24252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24252 keys24252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 284), keys24252, rep24252⟩

noncomputable def keys24253 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 285) =
    some keys24253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24253 keys24253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 285), keys24253, rep24253⟩

noncomputable def keys24254 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 286) =
    some keys24254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24254 keys24254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 286), keys24254, rep24254⟩

noncomputable def keys24255 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 287) =
    some keys24255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24255 keys24255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 287), keys24255, rep24255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24224, representative24225, representative24226, representative24227, representative24228, representative24229, representative24230, representative24231, representative24232, representative24233, representative24234, representative24235, representative24236, representative24237, representative24238, representative24239, representative24240, representative24241, representative24242, representative24243, representative24244, representative24245, representative24246, representative24247, representative24248, representative24249, representative24250, representative24251, representative24252, representative24253, representative24254, representative24255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24224
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24256 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 288) =
    some keys24256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24256 keys24256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 288), keys24256, rep24256⟩

noncomputable def keys24257 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 289) =
    some keys24257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24257 keys24257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 289), keys24257, rep24257⟩

noncomputable def keys24258 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 290) =
    some keys24258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24258 keys24258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 290), keys24258, rep24258⟩

noncomputable def keys24259 : List PatternKey := [⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 291) =
    some keys24259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24259 keys24259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 291), keys24259, rep24259⟩

noncomputable def keys24260 : List PatternKey := [⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 292) =
    some keys24260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24260 keys24260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 292), keys24260, rep24260⟩

noncomputable def keys24261 : List PatternKey := [⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 293) =
    some keys24261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24261 keys24261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 293), keys24261, rep24261⟩

noncomputable def keys24262 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 294) =
    some keys24262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24262 keys24262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 294), keys24262, rep24262⟩

noncomputable def keys24263 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 295) =
    some keys24263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24263 keys24263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 295), keys24263, rep24263⟩

noncomputable def keys24264 : List PatternKey := [⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 296) =
    some keys24264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24264 keys24264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 296), keys24264, rep24264⟩

noncomputable def keys24265 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 297) =
    some keys24265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24265 keys24265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 297), keys24265, rep24265⟩

noncomputable def keys24266 : List PatternKey := [⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 298) =
    some keys24266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24266 keys24266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 298), keys24266, rep24266⟩

noncomputable def keys24267 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 299) =
    some keys24267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24267 keys24267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 299), keys24267, rep24267⟩

noncomputable def keys24268 : List PatternKey := [⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 300) =
    some keys24268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24268 keys24268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 300), keys24268, rep24268⟩

noncomputable def keys24269 : List PatternKey := [⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 301) =
    some keys24269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24269 keys24269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 301), keys24269, rep24269⟩

noncomputable def keys24270 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v32867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 229) =
    some keys24270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24270 keys24270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 229), keys24270, rep24270⟩

noncomputable def keys24271 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v32865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 230) =
    some keys24271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24271 keys24271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 230), keys24271, rep24271⟩

noncomputable def keys24272 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v32891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 229) =
    some keys24272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 228) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24272 keys24272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 229), keys24272, rep24272⟩

noncomputable def keys24273 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (EN.Certificate.SharedKeys.v32882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 230) =
    some keys24273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 228) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24273 keys24273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 230), keys24273, rep24273⟩

noncomputable def keys24274 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 243) =
    some keys24274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24274 keys24274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 243), keys24274, rep24274⟩

noncomputable def keys24275 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 244) =
    some keys24275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24275 keys24275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 244), keys24275, rep24275⟩

noncomputable def keys24276 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 245) =
    some keys24276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24276 keys24276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 245), keys24276, rep24276⟩

noncomputable def keys24277 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 246) =
    some keys24277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24277 keys24277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 246), keys24277, rep24277⟩

noncomputable def keys24278 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 247) =
    some keys24278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24278 keys24278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 247), keys24278, rep24278⟩

noncomputable def keys24279 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 248) =
    some keys24279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24279 keys24279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 248), keys24279, rep24279⟩

noncomputable def keys24280 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 249) =
    some keys24280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24280 keys24280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 249), keys24280, rep24280⟩

noncomputable def keys24281 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 250) =
    some keys24281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24281 keys24281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 250), keys24281, rep24281⟩

noncomputable def keys24282 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 251) =
    some keys24282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24282 keys24282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 251), keys24282, rep24282⟩

noncomputable def keys24283 : List PatternKey := [⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 238) =
    some keys24283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24283 keys24283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 238), keys24283, rep24283⟩

noncomputable def keys24284 : List PatternKey := [⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 239) =
    some keys24284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24284 keys24284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 239), keys24284, rep24284⟩

noncomputable def keys24285 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 243) =
    some keys24285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24285 keys24285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 243), keys24285, rep24285⟩

noncomputable def keys24286 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 244) =
    some keys24286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24286 keys24286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 244), keys24286, rep24286⟩

noncomputable def keys24287 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 245) =
    some keys24287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24287 keys24287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 245), keys24287, rep24287⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24256, representative24257, representative24258, representative24259, representative24260, representative24261, representative24262, representative24263, representative24264, representative24265, representative24266, representative24267, representative24268, representative24269, representative24270, representative24271, representative24272, representative24273, representative24274, representative24275, representative24276, representative24277, representative24278, representative24279, representative24280, representative24281, representative24282, representative24283, representative24284, representative24285, representative24286, representative24287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24256
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24288 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 246) =
    some keys24288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24288 keys24288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 246), keys24288, rep24288⟩

noncomputable def keys24289 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 247) =
    some keys24289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24289 keys24289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 247), keys24289, rep24289⟩

noncomputable def keys24290 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 248) =
    some keys24290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24290 keys24290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 248), keys24290, rep24290⟩

noncomputable def keys24291 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 249) =
    some keys24291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24291 keys24291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 249), keys24291, rep24291⟩

noncomputable def keys24292 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 250) =
    some keys24292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24292 keys24292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 250), keys24292, rep24292⟩

noncomputable def keys24293 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 251) =
    some keys24293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24293 keys24293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 251), keys24293, rep24293⟩

noncomputable def keys24294 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 238) =
    some keys24294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24294 keys24294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 238), keys24294, rep24294⟩

noncomputable def keys24295 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 239) =
    some keys24295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24295 keys24295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 239), keys24295, rep24295⟩

noncomputable def keys24296 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 243) =
    some keys24296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24296 keys24296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 243), keys24296, rep24296⟩

noncomputable def keys24297 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 244) =
    some keys24297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24297 keys24297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 244), keys24297, rep24297⟩

noncomputable def keys24298 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 245) =
    some keys24298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24298 keys24298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 245), keys24298, rep24298⟩

noncomputable def keys24299 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 246) =
    some keys24299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24299 keys24299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 246), keys24299, rep24299⟩

noncomputable def keys24300 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 247) =
    some keys24300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24300 keys24300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 247), keys24300, rep24300⟩

noncomputable def keys24301 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 248) =
    some keys24301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24301 keys24301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 248), keys24301, rep24301⟩

noncomputable def keys24302 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 249) =
    some keys24302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24302 keys24302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 249), keys24302, rep24302⟩

noncomputable def keys24303 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 250) =
    some keys24303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24303 keys24303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 250), keys24303, rep24303⟩

noncomputable def keys24304 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 236, blockIndex 251) =
    some keys24304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 236) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24304 keys24304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 236, blockIndex 251), keys24304, rep24304⟩

noncomputable def keys24305 : List PatternKey := [⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 238) =
    some keys24305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24305 keys24305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 238), keys24305, rep24305⟩

noncomputable def keys24306 : List PatternKey := [⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (EN.Certificate.SharedKeys.v44379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 239) =
    some keys24306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24306 keys24306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 239), keys24306, rep24306⟩

noncomputable def keys24307 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 243) =
    some keys24307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24307 keys24307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 243), keys24307, rep24307⟩

noncomputable def keys24308 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 244) =
    some keys24308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24308 keys24308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 244), keys24308, rep24308⟩

noncomputable def keys24309 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 245) =
    some keys24309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24309 keys24309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 245), keys24309, rep24309⟩

noncomputable def keys24310 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 246) =
    some keys24310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24310 keys24310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 246), keys24310, rep24310⟩

noncomputable def keys24311 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 247) =
    some keys24311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24311 keys24311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 247), keys24311, rep24311⟩

noncomputable def keys24312 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 248) =
    some keys24312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24312 keys24312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 248), keys24312, rep24312⟩

noncomputable def keys24313 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 249) =
    some keys24313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24313 keys24313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 249), keys24313, rep24313⟩

noncomputable def keys24314 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 250) =
    some keys24314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24314 keys24314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 250), keys24314, rep24314⟩

noncomputable def keys24315 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 237, blockIndex 251) =
    some keys24315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 237) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24315 keys24315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 237, blockIndex 251), keys24315, rep24315⟩

noncomputable def keys24316 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 243) =
    some keys24316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24316 keys24316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 243), keys24316, rep24316⟩

noncomputable def keys24317 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 244) =
    some keys24317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24317 keys24317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 244), keys24317, rep24317⟩

noncomputable def keys24318 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 245) =
    some keys24318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24318 keys24318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 245), keys24318, rep24318⟩

noncomputable def keys24319 : List PatternKey := [⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 246) =
    some keys24319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24319 keys24319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 246), keys24319, rep24319⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24288, representative24289, representative24290, representative24291, representative24292, representative24293, representative24294, representative24295, representative24296, representative24297, representative24298, representative24299, representative24300, representative24301, representative24302, representative24303, representative24304, representative24305, representative24306, representative24307, representative24308, representative24309, representative24310, representative24311, representative24312, representative24313, representative24314, representative24315, representative24316, representative24317, representative24318, representative24319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24288
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2432 : List PatternKey := [⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 51) =
    some keys2432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 51), keys2432, rep2432⟩

noncomputable def keys2433 : List PatternKey := [⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 52) =
    some keys2433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 52), keys2433, rep2433⟩

noncomputable def keys2434 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 53) =
    some keys2434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 53), keys2434, rep2434⟩

noncomputable def keys2435 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 54) =
    some keys2435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 54), keys2435, rep2435⟩

noncomputable def keys2436 : List PatternKey := [⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 55) =
    some keys2436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 55), keys2436, rep2436⟩

noncomputable def keys2437 : List PatternKey := [⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 56) =
    some keys2437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 56), keys2437, rep2437⟩

noncomputable def keys2438 : List PatternKey := [⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 57) =
    some keys2438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 57), keys2438, rep2438⟩

noncomputable def keys2439 : List PatternKey := [⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 58) =
    some keys2439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 58), keys2439, rep2439⟩

noncomputable def keys2440 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 59) =
    some keys2440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 59), keys2440, rep2440⟩

noncomputable def keys2441 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 60) =
    some keys2441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 60), keys2441, rep2441⟩

noncomputable def keys2442 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 61) =
    some keys2442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 61), keys2442, rep2442⟩

noncomputable def keys2443 : List PatternKey := [⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 62) =
    some keys2443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 62), keys2443, rep2443⟩

noncomputable def keys2444 : List PatternKey := [⟨7, 6905, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 63) =
    some keys2444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 63), keys2444, rep2444⟩

noncomputable def keys2445 : List PatternKey := [⟨7, 6905, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 64) =
    some keys2445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 64), keys2445, rep2445⟩

noncomputable def keys2446 : List PatternKey := [⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 65) =
    some keys2446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 65), keys2446, rep2446⟩

noncomputable def keys2447 : List PatternKey := [⟨7, 6905, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 66) =
    some keys2447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 66), keys2447, rep2447⟩

noncomputable def keys2448 : List PatternKey := [⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 67) =
    some keys2448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 67), keys2448, rep2448⟩

noncomputable def keys2449 : List PatternKey := [⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 68) =
    some keys2449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 68), keys2449, rep2449⟩

noncomputable def keys2450 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 69) =
    some keys2450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 69), keys2450, rep2450⟩

noncomputable def keys2451 : List PatternKey := [⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 70) =
    some keys2451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 70), keys2451, rep2451⟩

noncomputable def keys2452 : List PatternKey := [⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 71) =
    some keys2452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 71), keys2452, rep2452⟩

noncomputable def keys2453 : List PatternKey := [⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 72) =
    some keys2453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 72), keys2453, rep2453⟩

noncomputable def keys2454 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 73) =
    some keys2454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 73), keys2454, rep2454⟩

noncomputable def keys2455 : List PatternKey := [⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 74) =
    some keys2455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 74), keys2455, rep2455⟩

noncomputable def keys2456 : List PatternKey := [⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 75) =
    some keys2456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 75), keys2456, rep2456⟩

noncomputable def keys2457 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 76) =
    some keys2457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 76), keys2457, rep2457⟩

noncomputable def keys2458 : List PatternKey := [⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 77) =
    some keys2458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 77), keys2458, rep2458⟩

noncomputable def keys2459 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 78) =
    some keys2459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 78), keys2459, rep2459⟩

noncomputable def keys2460 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 79) =
    some keys2460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 79), keys2460, rep2460⟩

noncomputable def keys2461 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 80) =
    some keys2461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 80), keys2461, rep2461⟩

noncomputable def keys2462 : List PatternKey := [⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 81) =
    some keys2462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 81), keys2462, rep2462⟩

noncomputable def keys2463 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 82) =
    some keys2463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 82), keys2463, rep2463⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2432
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24320 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 247) =
    some keys24320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24320 keys24320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 247), keys24320, rep24320⟩

noncomputable def keys24321 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 248) =
    some keys24321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24321 keys24321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 248), keys24321, rep24321⟩

noncomputable def keys24322 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 249) =
    some keys24322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24322 keys24322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 249), keys24322, rep24322⟩

noncomputable def keys24323 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 250) =
    some keys24323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24323 keys24323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 250), keys24323, rep24323⟩

noncomputable def keys24324 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 251) =
    some keys24324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 238) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24324 keys24324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 251), keys24324, rep24324⟩

noncomputable def keys24325 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 243) =
    some keys24325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24325 keys24325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 243), keys24325, rep24325⟩

noncomputable def keys24326 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 244) =
    some keys24326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24326 keys24326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 244), keys24326, rep24326⟩

noncomputable def keys24327 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 245) =
    some keys24327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24327 keys24327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 245), keys24327, rep24327⟩

noncomputable def keys24328 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 246) =
    some keys24328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24328 keys24328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 246), keys24328, rep24328⟩

noncomputable def keys24329 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 247) =
    some keys24329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24329 keys24329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 247), keys24329, rep24329⟩

noncomputable def keys24330 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 248) =
    some keys24330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24330 keys24330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 248), keys24330, rep24330⟩

noncomputable def keys24331 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 249) =
    some keys24331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24331 keys24331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 249), keys24331, rep24331⟩

noncomputable def keys24332 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 250) =
    some keys24332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24332 keys24332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 250), keys24332, rep24332⟩

noncomputable def keys24333 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 251) =
    some keys24333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 239) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24333 keys24333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 251), keys24333, rep24333⟩

noncomputable def keys24334 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 243) =
    some keys24334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24334 keys24334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 243), keys24334, rep24334⟩

noncomputable def keys24335 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 244) =
    some keys24335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24335 keys24335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 244), keys24335, rep24335⟩

noncomputable def keys24336 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 245) =
    some keys24336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24336 keys24336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 245), keys24336, rep24336⟩

noncomputable def keys24337 : List PatternKey := [⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 246) =
    some keys24337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24337 keys24337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 246), keys24337, rep24337⟩

noncomputable def keys24338 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 247) =
    some keys24338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24338 keys24338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 247), keys24338, rep24338⟩

noncomputable def keys24339 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 248) =
    some keys24339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24339 keys24339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 248), keys24339, rep24339⟩

noncomputable def keys24340 : List PatternKey := [⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 249) =
    some keys24340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24340 keys24340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 249), keys24340, rep24340⟩

noncomputable def keys24341 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 250) =
    some keys24341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24341 keys24341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 250), keys24341, rep24341⟩

noncomputable def keys24342 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 251) =
    some keys24342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 240) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24342 keys24342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 251), keys24342, rep24342⟩

noncomputable def keys24343 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 243) =
    some keys24343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24343 keys24343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 243), keys24343, rep24343⟩

noncomputable def keys24344 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 244) =
    some keys24344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24344 keys24344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 244), keys24344, rep24344⟩

noncomputable def keys24345 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 245) =
    some keys24345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24345 keys24345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 245), keys24345, rep24345⟩

noncomputable def keys24346 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 246) =
    some keys24346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24346 keys24346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 246), keys24346, rep24346⟩

noncomputable def keys24347 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 247) =
    some keys24347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24347 keys24347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 247), keys24347, rep24347⟩

noncomputable def keys24348 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 248) =
    some keys24348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24348 keys24348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 248), keys24348, rep24348⟩

noncomputable def keys24349 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 249) =
    some keys24349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24349 keys24349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 249), keys24349, rep24349⟩

noncomputable def keys24350 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 250) =
    some keys24350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24350 keys24350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 250), keys24350, rep24350⟩

noncomputable def keys24351 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 251) =
    some keys24351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 241) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24351 keys24351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 251), keys24351, rep24351⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24320, representative24321, representative24322, representative24323, representative24324, representative24325, representative24326, representative24327, representative24328, representative24329, representative24330, representative24331, representative24332, representative24333, representative24334, representative24335, representative24336, representative24337, representative24338, representative24339, representative24340, representative24341, representative24342, representative24343, representative24344, representative24345, representative24346, representative24347, representative24348, representative24349, representative24350, representative24351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24320
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24352 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 243) =
    some keys24352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24352 keys24352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 243), keys24352, rep24352⟩

noncomputable def keys24353 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 244) =
    some keys24353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24353 keys24353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 244), keys24353, rep24353⟩

noncomputable def keys24354 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 245) =
    some keys24354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24354 keys24354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 245), keys24354, rep24354⟩

noncomputable def keys24355 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 246) =
    some keys24355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24355 keys24355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 246), keys24355, rep24355⟩

noncomputable def keys24356 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 247) =
    some keys24356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24356 keys24356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 247), keys24356, rep24356⟩

noncomputable def keys24357 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 248) =
    some keys24357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24357 keys24357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 248), keys24357, rep24357⟩

noncomputable def keys24358 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 249) =
    some keys24358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24358 keys24358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 249), keys24358, rep24358⟩

noncomputable def keys24359 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 250) =
    some keys24359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24359 keys24359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 250), keys24359, rep24359⟩

noncomputable def keys24360 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 251) =
    some keys24360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24360 keys24360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 251), keys24360, rep24360⟩

noncomputable def keys24361 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (EN.Certificate.SharedKeys.v34492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 246) =
    some keys24361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24361 keys24361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 246), keys24361, rep24361⟩

noncomputable def keys24362 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (EN.Certificate.SharedKeys.v34465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 247) =
    some keys24362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24362 keys24362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 247), keys24362, rep24362⟩

noncomputable def keys24363 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove644), (EN.Certificate.SharedKeys.v34476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1335)]

theorem rep24363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 248) =
    some keys24363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24363 keys24363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 248), keys24363, rep24363⟩

noncomputable def keys24364 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (EN.Certificate.SharedKeys.v34495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 246) =
    some keys24364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24364 keys24364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 246), keys24364, rep24364⟩

noncomputable def keys24365 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (EN.Certificate.SharedKeys.v34468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 247) =
    some keys24365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24365 keys24365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 247), keys24365, rep24365⟩

noncomputable def keys24366 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove644), (EN.Certificate.SharedKeys.v34480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1335)]

theorem rep24366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 248) =
    some keys24366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24366 keys24366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 248), keys24366, rep24366⟩

noncomputable def keys24367 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 256) =
    some keys24367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24367 keys24367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 256), keys24367, rep24367⟩

noncomputable def keys24368 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 257) =
    some keys24368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24368 keys24368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 257), keys24368, rep24368⟩

noncomputable def keys24369 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 258) =
    some keys24369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24369 keys24369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 258), keys24369, rep24369⟩

noncomputable def keys24370 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 256) =
    some keys24370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24370 keys24370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 256), keys24370, rep24370⟩

noncomputable def keys24371 : List PatternKey := [⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 257) =
    some keys24371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24371 keys24371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 257), keys24371, rep24371⟩

noncomputable def keys24372 : List PatternKey := [⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 258) =
    some keys24372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24372 keys24372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 258), keys24372, rep24372⟩

noncomputable def keys24373 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys24373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24373 keys24373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys24373, rep24373⟩

noncomputable def keys24374 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (EN.Certificate.SharedKeys.v44694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys24374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24374 keys24374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys24374, rep24374⟩

noncomputable def keys24375 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (EN.Certificate.SharedKeys.v44688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys24375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24375 keys24375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys24375, rep24375⟩

noncomputable def keys24376 : List PatternKey := [⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys24376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24376 keys24376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys24376, rep24376⟩

noncomputable def keys24377 : List PatternKey := [⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys24377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24377 keys24377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys24377, rep24377⟩

noncomputable def keys24378 : List PatternKey := [⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys24378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24378 keys24378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys24378, rep24378⟩

noncomputable def keys24379 : List PatternKey := [⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 267) =
    some keys24379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24379 keys24379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 267), keys24379, rep24379⟩

noncomputable def keys24380 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 268) =
    some keys24380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24380 keys24380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 268), keys24380, rep24380⟩

noncomputable def keys24381 : List PatternKey := [⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 270) =
    some keys24381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24381 keys24381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 270), keys24381, rep24381⟩

noncomputable def keys24382 : List PatternKey := [⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 271) =
    some keys24382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24382 keys24382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 271), keys24382, rep24382⟩

noncomputable def keys24383 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 272) =
    some keys24383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24383 keys24383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 272), keys24383, rep24383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24352, representative24353, representative24354, representative24355, representative24356, representative24357, representative24358, representative24359, representative24360, representative24361, representative24362, representative24363, representative24364, representative24365, representative24366, representative24367, representative24368, representative24369, representative24370, representative24371, representative24372, representative24373, representative24374, representative24375, representative24376, representative24377, representative24378, representative24379, representative24380, representative24381, representative24382, representative24383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24352
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24384 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 273) =
    some keys24384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24384 keys24384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 273), keys24384, rep24384⟩

noncomputable def keys24385 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 274) =
    some keys24385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24385 keys24385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 274), keys24385, rep24385⟩

noncomputable def keys24386 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 275) =
    some keys24386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24386 keys24386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 275), keys24386, rep24386⟩

noncomputable def keys24387 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 276) =
    some keys24387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24387 keys24387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 276), keys24387, rep24387⟩

noncomputable def keys24388 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 277) =
    some keys24388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24388 keys24388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 277), keys24388, rep24388⟩

noncomputable def keys24389 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 278) =
    some keys24389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24389 keys24389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 278), keys24389, rep24389⟩

noncomputable def keys24390 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 279) =
    some keys24390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24390 keys24390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 279), keys24390, rep24390⟩

noncomputable def keys24391 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 280) =
    some keys24391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24391 keys24391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 280), keys24391, rep24391⟩

noncomputable def keys24392 : List PatternKey := [⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 291) =
    some keys24392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24392 keys24392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 291), keys24392, rep24392⟩

noncomputable def keys24393 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 292) =
    some keys24393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24393 keys24393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 292), keys24393, rep24393⟩

noncomputable def keys24394 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 293) =
    some keys24394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24394 keys24394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 293), keys24394, rep24394⟩

noncomputable def keys24395 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 294) =
    some keys24395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24395 keys24395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 294), keys24395, rep24395⟩

noncomputable def keys24396 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 298) =
    some keys24396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24396 keys24396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 298), keys24396, rep24396⟩

noncomputable def keys24397 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 299) =
    some keys24397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24397 keys24397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 299), keys24397, rep24397⟩

noncomputable def keys24398 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 301) =
    some keys24398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24398 keys24398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 301), keys24398, rep24398⟩

noncomputable def keys24399 : List PatternKey := [⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v45793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 263) =
    some keys24399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24399 keys24399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 263), keys24399, rep24399⟩

noncomputable def keys24400 : List PatternKey := [⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 264) =
    some keys24400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24400 keys24400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 264), keys24400, rep24400⟩

noncomputable def keys24401 : List PatternKey := [⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 265) =
    some keys24401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24401 keys24401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 265), keys24401, rep24401⟩

noncomputable def keys24402 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 266) =
    some keys24402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24402 keys24402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 266), keys24402, rep24402⟩

noncomputable def keys24403 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (EN.Certificate.SharedKeys.v45776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 267) =
    some keys24403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24403 keys24403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 267), keys24403, rep24403⟩

noncomputable def keys24404 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 268) =
    some keys24404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24404 keys24404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 268), keys24404, rep24404⟩

noncomputable def keys24405 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 269) =
    some keys24405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24405 keys24405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 269), keys24405, rep24405⟩

noncomputable def keys24406 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 270) =
    some keys24406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24406 keys24406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 270), keys24406, rep24406⟩

noncomputable def keys24407 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 271) =
    some keys24407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24407 keys24407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 271), keys24407, rep24407⟩

noncomputable def keys24408 : List PatternKey := [⟨7, 122748, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 272) =
    some keys24408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24408 keys24408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 272), keys24408, rep24408⟩

noncomputable def keys24409 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 273) =
    some keys24409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24409 keys24409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 273), keys24409, rep24409⟩

noncomputable def keys24410 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 274) =
    some keys24410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24410 keys24410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 274), keys24410, rep24410⟩

noncomputable def keys24411 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 275) =
    some keys24411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24411 keys24411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 275), keys24411, rep24411⟩

noncomputable def keys24412 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 276) =
    some keys24412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24412 keys24412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 276), keys24412, rep24412⟩

noncomputable def keys24413 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 277) =
    some keys24413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24413 keys24413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 277), keys24413, rep24413⟩

noncomputable def keys24414 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 278) =
    some keys24414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24414 keys24414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 278), keys24414, rep24414⟩

noncomputable def keys24415 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 279) =
    some keys24415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24415 keys24415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 279), keys24415, rep24415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24384, representative24385, representative24386, representative24387, representative24388, representative24389, representative24390, representative24391, representative24392, representative24393, representative24394, representative24395, representative24396, representative24397, representative24398, representative24399, representative24400, representative24401, representative24402, representative24403, representative24404, representative24405, representative24406, representative24407, representative24408, representative24409, representative24410, representative24411, representative24412, representative24413, representative24414, representative24415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24384
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24416 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 280) =
    some keys24416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24416 keys24416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 280), keys24416, rep24416⟩

noncomputable def keys24417 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 281) =
    some keys24417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24417 keys24417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 281), keys24417, rep24417⟩

noncomputable def keys24418 : List PatternKey := [⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 282) =
    some keys24418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24418 keys24418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 282), keys24418, rep24418⟩

noncomputable def keys24419 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 283) =
    some keys24419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24419 keys24419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 283), keys24419, rep24419⟩

noncomputable def keys24420 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 284) =
    some keys24420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24420 keys24420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 284), keys24420, rep24420⟩

noncomputable def keys24421 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 285) =
    some keys24421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24421 keys24421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 285), keys24421, rep24421⟩

noncomputable def keys24422 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 286) =
    some keys24422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24422 keys24422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 286), keys24422, rep24422⟩

noncomputable def keys24423 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 287) =
    some keys24423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24423 keys24423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 287), keys24423, rep24423⟩

noncomputable def keys24424 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 288) =
    some keys24424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24424 keys24424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 288), keys24424, rep24424⟩

noncomputable def keys24425 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 289) =
    some keys24425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24425 keys24425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 289), keys24425, rep24425⟩

noncomputable def keys24426 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 290) =
    some keys24426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24426 keys24426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 290), keys24426, rep24426⟩

noncomputable def keys24427 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 291) =
    some keys24427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24427 keys24427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 291), keys24427, rep24427⟩

noncomputable def keys24428 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 292) =
    some keys24428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24428 keys24428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 292), keys24428, rep24428⟩

noncomputable def keys24429 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 293) =
    some keys24429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24429 keys24429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 293), keys24429, rep24429⟩

noncomputable def keys24430 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 294) =
    some keys24430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24430 keys24430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 294), keys24430, rep24430⟩

noncomputable def keys24431 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 295) =
    some keys24431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24431 keys24431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 295), keys24431, rep24431⟩

noncomputable def keys24432 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 296) =
    some keys24432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24432 keys24432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 296), keys24432, rep24432⟩

noncomputable def keys24433 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1356)]

theorem rep24433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 297) =
    some keys24433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24433 keys24433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 297), keys24433, rep24433⟩

noncomputable def keys24434 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 298) =
    some keys24434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24434 keys24434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 298), keys24434, rep24434⟩

noncomputable def keys24435 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 299) =
    some keys24435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24435 keys24435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 299), keys24435, rep24435⟩

noncomputable def keys24436 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 300) =
    some keys24436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24436 keys24436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 300), keys24436, rep24436⟩

noncomputable def keys24437 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 263, blockIndex 301) =
    some keys24437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 263) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24437 keys24437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 263, blockIndex 301), keys24437, rep24437⟩

noncomputable def keys24438 : List PatternKey := [⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 264) =
    some keys24438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24438 keys24438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 264), keys24438, rep24438⟩

noncomputable def keys24439 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 265) =
    some keys24439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24439 keys24439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 265), keys24439, rep24439⟩

noncomputable def keys24440 : List PatternKey := [⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 266) =
    some keys24440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24440 keys24440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 266), keys24440, rep24440⟩

noncomputable def keys24441 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 267) =
    some keys24441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24441 keys24441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 267), keys24441, rep24441⟩

noncomputable def keys24442 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 268) =
    some keys24442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24442 keys24442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 268), keys24442, rep24442⟩

noncomputable def keys24443 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1341)]

theorem rep24443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 269) =
    some keys24443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24443 keys24443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 269), keys24443, rep24443⟩

noncomputable def keys24444 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 270) =
    some keys24444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24444 keys24444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 270), keys24444, rep24444⟩

noncomputable def keys24445 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 271) =
    some keys24445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24445 keys24445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 271), keys24445, rep24445⟩

noncomputable def keys24446 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 272) =
    some keys24446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24446 keys24446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 272), keys24446, rep24446⟩

noncomputable def keys24447 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 273) =
    some keys24447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24447 keys24447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 273), keys24447, rep24447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24416, representative24417, representative24418, representative24419, representative24420, representative24421, representative24422, representative24423, representative24424, representative24425, representative24426, representative24427, representative24428, representative24429, representative24430, representative24431, representative24432, representative24433, representative24434, representative24435, representative24436, representative24437, representative24438, representative24439, representative24440, representative24441, representative24442, representative24443, representative24444, representative24445, representative24446, representative24447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24416
end
