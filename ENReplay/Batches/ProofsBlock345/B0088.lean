module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29568 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 275) =
    some keys29568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29568 keys29568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 275), keys29568, rep29568⟩

noncomputable def keys29569 : List PatternKey := [⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 276) =
    some keys29569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29569 keys29569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 276), keys29569, rep29569⟩

noncomputable def keys29570 : List PatternKey := [⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 277) =
    some keys29570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29570 keys29570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 277), keys29570, rep29570⟩

noncomputable def keys29571 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 278) =
    some keys29571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29571 keys29571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 278), keys29571, rep29571⟩

noncomputable def keys29572 : List PatternKey := [⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 279) =
    some keys29572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29572 keys29572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 279), keys29572, rep29572⟩

noncomputable def keys29573 : List PatternKey := [⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 280) =
    some keys29573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29573 keys29573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 280), keys29573, rep29573⟩

noncomputable def keys29574 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 281) =
    some keys29574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29574 keys29574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 281), keys29574, rep29574⟩

noncomputable def keys29575 : List PatternKey := [⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 282) =
    some keys29575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29575 keys29575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 282), keys29575, rep29575⟩

noncomputable def keys29576 : List PatternKey := [⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 283) =
    some keys29576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29576 keys29576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 283), keys29576, rep29576⟩

noncomputable def keys29577 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 284) =
    some keys29577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29577 keys29577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 284), keys29577, rep29577⟩

noncomputable def keys29578 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 285) =
    some keys29578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29578 keys29578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 285), keys29578, rep29578⟩

noncomputable def keys29579 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 286) =
    some keys29579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29579 keys29579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 286), keys29579, rep29579⟩

noncomputable def keys29580 : List PatternKey := [⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 287) =
    some keys29580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29580 keys29580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 287), keys29580, rep29580⟩

noncomputable def keys29581 : List PatternKey := [⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 288) =
    some keys29581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29581 keys29581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 288), keys29581, rep29581⟩

noncomputable def keys29582 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 289) =
    some keys29582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29582 keys29582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 289), keys29582, rep29582⟩

noncomputable def keys29583 : List PatternKey := [⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 290) =
    some keys29583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29583 keys29583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 290), keys29583, rep29583⟩

noncomputable def keys29584 : List PatternKey := [⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 291) =
    some keys29584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29584 keys29584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 291), keys29584, rep29584⟩

noncomputable def keys29585 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 292) =
    some keys29585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29585 keys29585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 292), keys29585, rep29585⟩

noncomputable def keys29586 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 293) =
    some keys29586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29586 keys29586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 293), keys29586, rep29586⟩

noncomputable def keys29587 : List PatternKey := [⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 294) =
    some keys29587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29587 keys29587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 294), keys29587, rep29587⟩

noncomputable def keys29588 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 295) =
    some keys29588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29588 keys29588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 295), keys29588, rep29588⟩

noncomputable def keys29589 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 296) =
    some keys29589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29589 keys29589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 296), keys29589, rep29589⟩

noncomputable def keys29590 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 297) =
    some keys29590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29590 keys29590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 297), keys29590, rep29590⟩

noncomputable def keys29591 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 298) =
    some keys29591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29591 keys29591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 298), keys29591, rep29591⟩

noncomputable def keys29592 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 299) =
    some keys29592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29592 keys29592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 299), keys29592, rep29592⟩

noncomputable def keys29593 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 300) =
    some keys29593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29593 keys29593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 300), keys29593, rep29593⟩

noncomputable def keys29594 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 301) =
    some keys29594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29594 keys29594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 301), keys29594, rep29594⟩

noncomputable def keys29595 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 302) =
    some keys29595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29595 keys29595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 302), keys29595, rep29595⟩

noncomputable def keys29596 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 303) =
    some keys29596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29596 keys29596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 303), keys29596, rep29596⟩

noncomputable def keys29597 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 304) =
    some keys29597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29597 keys29597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 304), keys29597, rep29597⟩

noncomputable def keys29598 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 305) =
    some keys29598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29598 keys29598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 305), keys29598, rep29598⟩

noncomputable def keys29599 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 306) =
    some keys29599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29599 keys29599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 306), keys29599, rep29599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29568, representative29569, representative29570, representative29571, representative29572, representative29573, representative29574, representative29575, representative29576, representative29577, representative29578, representative29579, representative29580, representative29581, representative29582, representative29583, representative29584, representative29585, representative29586, representative29587, representative29588, representative29589, representative29590, representative29591, representative29592, representative29593, representative29594, representative29595, representative29596, representative29597, representative29598, representative29599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29568
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29600 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 307) =
    some keys29600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29600 keys29600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 307), keys29600, rep29600⟩

noncomputable def keys29601 : List PatternKey := [⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 308) =
    some keys29601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29601 keys29601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 308), keys29601, rep29601⟩

noncomputable def keys29602 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 309) =
    some keys29602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29602 keys29602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 309), keys29602, rep29602⟩

noncomputable def keys29603 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 310) =
    some keys29603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29603 keys29603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 310), keys29603, rep29603⟩

noncomputable def keys29604 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 311) =
    some keys29604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29604 keys29604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 311), keys29604, rep29604⟩

noncomputable def keys29605 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 312) =
    some keys29605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29605 keys29605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 312), keys29605, rep29605⟩

noncomputable def keys29606 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 313) =
    some keys29606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29606 keys29606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 313), keys29606, rep29606⟩

noncomputable def keys29607 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 314) =
    some keys29607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29607 keys29607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 314), keys29607, rep29607⟩

noncomputable def keys29608 : List PatternKey := [⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v47009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 315) =
    some keys29608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29608 keys29608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 315), keys29608, rep29608⟩

noncomputable def keys29609 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 316) =
    some keys29609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29609 keys29609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 316), keys29609, rep29609⟩

noncomputable def keys29610 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 317) =
    some keys29610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29610 keys29610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 317), keys29610, rep29610⟩

noncomputable def keys29611 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 318) =
    some keys29611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29611 keys29611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 318), keys29611, rep29611⟩

noncomputable def keys29612 : List PatternKey := [⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 319) =
    some keys29612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29612 keys29612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 319), keys29612, rep29612⟩

noncomputable def keys29613 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 320) =
    some keys29613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29613 keys29613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 320), keys29613, rep29613⟩

noncomputable def keys29614 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 321) =
    some keys29614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29614 keys29614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 321), keys29614, rep29614⟩

noncomputable def keys29615 : List PatternKey := [⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 322) =
    some keys29615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29615 keys29615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 322), keys29615, rep29615⟩

noncomputable def keys29616 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 323) =
    some keys29616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29616 keys29616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 323), keys29616, rep29616⟩

noncomputable def keys29617 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 324) =
    some keys29617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29617 keys29617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 324), keys29617, rep29617⟩

noncomputable def keys29618 : List PatternKey := [⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 325) =
    some keys29618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29618 keys29618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 325), keys29618, rep29618⟩

noncomputable def keys29619 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 326) =
    some keys29619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29619 keys29619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 326), keys29619, rep29619⟩

noncomputable def keys29620 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 327) =
    some keys29620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29620 keys29620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 327), keys29620, rep29620⟩

noncomputable def keys29621 : List PatternKey := [⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 328) =
    some keys29621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29621 keys29621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 328), keys29621, rep29621⟩

noncomputable def keys29622 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 329) =
    some keys29622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29622 keys29622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 329), keys29622, rep29622⟩

noncomputable def keys29623 : List PatternKey := [⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 330) =
    some keys29623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29623 keys29623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 330), keys29623, rep29623⟩

noncomputable def keys29624 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 331) =
    some keys29624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29624 keys29624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 331), keys29624, rep29624⟩

noncomputable def keys29625 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 332) =
    some keys29625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29625 keys29625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 332), keys29625, rep29625⟩

noncomputable def keys29626 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 333) =
    some keys29626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29626 keys29626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 333), keys29626, rep29626⟩

noncomputable def keys29627 : List PatternKey := [⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 334) =
    some keys29627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29627 keys29627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 334), keys29627, rep29627⟩

noncomputable def keys29628 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 335) =
    some keys29628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29628 keys29628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 335), keys29628, rep29628⟩

noncomputable def keys29629 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 336) =
    some keys29629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29629 keys29629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 336), keys29629, rep29629⟩

noncomputable def keys29630 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 337) =
    some keys29630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29630 keys29630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 337), keys29630, rep29630⟩

noncomputable def keys29631 : List PatternKey := [⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (EN.Certificate.SharedKeys.v47145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 338) =
    some keys29631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29631 keys29631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 338), keys29631, rep29631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29600, representative29601, representative29602, representative29603, representative29604, representative29605, representative29606, representative29607, representative29608, representative29609, representative29610, representative29611, representative29612, representative29613, representative29614, representative29615, representative29616, representative29617, representative29618, representative29619, representative29620, representative29621, representative29622, representative29623, representative29624, representative29625, representative29626, representative29627, representative29628, representative29629, representative29630, representative29631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29600
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29632 : List PatternKey := [⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep29632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 165) =
    some keys29632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29632 keys29632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 165), keys29632, rep29632⟩

noncomputable def keys29633 : List PatternKey := [⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 166) =
    some keys29633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29633 keys29633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 166), keys29633, rep29633⟩

noncomputable def keys29634 : List PatternKey := [⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 167) =
    some keys29634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29634 keys29634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 167), keys29634, rep29634⟩

noncomputable def keys29635 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep29635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 168) =
    some keys29635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29635 keys29635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 168), keys29635, rep29635⟩

noncomputable def keys29636 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 169) =
    some keys29636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29636 keys29636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 169), keys29636, rep29636⟩

noncomputable def keys29637 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 170) =
    some keys29637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29637 keys29637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 170), keys29637, rep29637⟩

noncomputable def keys29638 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep29638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 171) =
    some keys29638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29638 keys29638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 171), keys29638, rep29638⟩

noncomputable def keys29639 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 172) =
    some keys29639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29639 keys29639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 172), keys29639, rep29639⟩

noncomputable def keys29640 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 173) =
    some keys29640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29640 keys29640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 173), keys29640, rep29640⟩

noncomputable def keys29641 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 174) =
    some keys29641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29641 keys29641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 174), keys29641, rep29641⟩

noncomputable def keys29642 : List PatternKey := [⟨7, 113641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 175) =
    some keys29642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29642 keys29642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 175), keys29642, rep29642⟩

noncomputable def keys29643 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 176) =
    some keys29643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29643 keys29643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 176), keys29643, rep29643⟩

noncomputable def keys29644 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 177) =
    some keys29644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29644 keys29644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 177), keys29644, rep29644⟩

noncomputable def keys29645 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 178) =
    some keys29645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29645 keys29645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 178), keys29645, rep29645⟩

noncomputable def keys29646 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 179) =
    some keys29646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29646 keys29646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 179), keys29646, rep29646⟩

noncomputable def keys29647 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 180) =
    some keys29647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29647 keys29647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 180), keys29647, rep29647⟩

noncomputable def keys29648 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 181) =
    some keys29648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29648 keys29648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 181), keys29648, rep29648⟩

noncomputable def keys29649 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 182) =
    some keys29649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29649 keys29649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 182), keys29649, rep29649⟩

noncomputable def keys29650 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 183) =
    some keys29650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29650 keys29650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 183), keys29650, rep29650⟩

noncomputable def keys29651 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 184) =
    some keys29651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29651 keys29651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 184), keys29651, rep29651⟩

noncomputable def keys29652 : List PatternKey := [⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 185) =
    some keys29652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29652 keys29652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 185), keys29652, rep29652⟩

noncomputable def keys29653 : List PatternKey := [⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v39612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 186) =
    some keys29653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29653 keys29653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 186), keys29653, rep29653⟩

noncomputable def keys29654 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 187) =
    some keys29654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29654 keys29654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 187), keys29654, rep29654⟩

noncomputable def keys29655 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 188) =
    some keys29655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29655 keys29655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 188), keys29655, rep29655⟩

noncomputable def keys29656 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 189) =
    some keys29656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29656 keys29656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 189), keys29656, rep29656⟩

noncomputable def keys29657 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 190) =
    some keys29657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29657 keys29657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 190), keys29657, rep29657⟩

noncomputable def keys29658 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 191) =
    some keys29658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29658 keys29658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 191), keys29658, rep29658⟩

noncomputable def keys29659 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 192) =
    some keys29659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29659 keys29659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 192), keys29659, rep29659⟩

noncomputable def keys29660 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 193) =
    some keys29660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29660 keys29660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 193), keys29660, rep29660⟩

noncomputable def keys29661 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 194) =
    some keys29661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29661 keys29661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 194), keys29661, rep29661⟩

noncomputable def keys29662 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 195) =
    some keys29662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29662 keys29662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 195), keys29662, rep29662⟩

noncomputable def keys29663 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 196) =
    some keys29663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29663 keys29663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 196), keys29663, rep29663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29632, representative29633, representative29634, representative29635, representative29636, representative29637, representative29638, representative29639, representative29640, representative29641, representative29642, representative29643, representative29644, representative29645, representative29646, representative29647, representative29648, representative29649, representative29650, representative29651, representative29652, representative29653, representative29654, representative29655, representative29656, representative29657, representative29658, representative29659, representative29660, representative29661, representative29662, representative29663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29632
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29664 : List PatternKey := [⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 197) =
    some keys29664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29664 keys29664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 197), keys29664, rep29664⟩

noncomputable def keys29665 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 198) =
    some keys29665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29665 keys29665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 198), keys29665, rep29665⟩

noncomputable def keys29666 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 199) =
    some keys29666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29666 keys29666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 199), keys29666, rep29666⟩

noncomputable def keys29667 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 200) =
    some keys29667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29667 keys29667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 200), keys29667, rep29667⟩

noncomputable def keys29668 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep29668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 201) =
    some keys29668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29668 keys29668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 201), keys29668, rep29668⟩

noncomputable def keys29669 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 202) =
    some keys29669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29669 keys29669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 202), keys29669, rep29669⟩

noncomputable def keys29670 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 203) =
    some keys29670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29670 keys29670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 203), keys29670, rep29670⟩

noncomputable def keys29671 : List PatternKey := [⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v45355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 204) =
    some keys29671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29671 keys29671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 204), keys29671, rep29671⟩

noncomputable def keys29672 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 205) =
    some keys29672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29672 keys29672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 205), keys29672, rep29672⟩

noncomputable def keys29673 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 206) =
    some keys29673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29673 keys29673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 206), keys29673, rep29673⟩

noncomputable def keys29674 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 207) =
    some keys29674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29674 keys29674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 207), keys29674, rep29674⟩

noncomputable def keys29675 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 208) =
    some keys29675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29675 keys29675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 208), keys29675, rep29675⟩

noncomputable def keys29676 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 209) =
    some keys29676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29676 keys29676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 209), keys29676, rep29676⟩

noncomputable def keys29677 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 210) =
    some keys29677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses29677 keys29677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 210), keys29677, rep29677⟩

noncomputable def keys29678 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 211) =
    some keys29678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29678 keys29678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 211), keys29678, rep29678⟩

noncomputable def keys29679 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 212) =
    some keys29679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29679 keys29679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 212), keys29679, rep29679⟩

noncomputable def keys29680 : List PatternKey := [⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 213) =
    some keys29680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29680 keys29680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 213), keys29680, rep29680⟩

noncomputable def keys29681 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 214) =
    some keys29681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29681 keys29681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 214), keys29681, rep29681⟩

noncomputable def keys29682 : List PatternKey := [⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 215) =
    some keys29682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29682 keys29682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 215), keys29682, rep29682⟩

noncomputable def keys29683 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 216) =
    some keys29683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29683 keys29683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 216), keys29683, rep29683⟩

noncomputable def keys29684 : List PatternKey := [⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 217) =
    some keys29684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29684 keys29684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 217), keys29684, rep29684⟩

noncomputable def keys29685 : List PatternKey := [⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 218) =
    some keys29685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29685 keys29685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 218), keys29685, rep29685⟩

noncomputable def keys29686 : List PatternKey := [⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 219) =
    some keys29686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29686 keys29686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 219), keys29686, rep29686⟩

noncomputable def keys29687 : List PatternKey := [⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 220) =
    some keys29687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29687 keys29687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 220), keys29687, rep29687⟩

noncomputable def keys29688 : List PatternKey := [⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 221) =
    some keys29688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29688 keys29688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 221), keys29688, rep29688⟩

noncomputable def keys29689 : List PatternKey := [⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 222) =
    some keys29689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29689 keys29689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 222), keys29689, rep29689⟩

noncomputable def keys29690 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep29690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 223) =
    some keys29690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29690 keys29690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 223), keys29690, rep29690⟩

noncomputable def keys29691 : List PatternKey := [⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 224) =
    some keys29691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29691 keys29691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 224), keys29691, rep29691⟩

noncomputable def keys29692 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 225) =
    some keys29692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29692 keys29692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 225), keys29692, rep29692⟩

noncomputable def keys29693 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 226) =
    some keys29693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29693 keys29693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 226), keys29693, rep29693⟩

noncomputable def keys29694 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 227) =
    some keys29694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29694 keys29694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 227), keys29694, rep29694⟩

noncomputable def keys29695 : List PatternKey := [⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 228) =
    some keys29695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29695 keys29695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 228), keys29695, rep29695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29664, representative29665, representative29666, representative29667, representative29668, representative29669, representative29670, representative29671, representative29672, representative29673, representative29674, representative29675, representative29676, representative29677, representative29678, representative29679, representative29680, representative29681, representative29682, representative29683, representative29684, representative29685, representative29686, representative29687, representative29688, representative29689, representative29690, representative29691, representative29692, representative29693, representative29694, representative29695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29664
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29696 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 229) =
    some keys29696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29696 keys29696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 229), keys29696, rep29696⟩

noncomputable def keys29697 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 230) =
    some keys29697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29697 keys29697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 230), keys29697, rep29697⟩

noncomputable def keys29698 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep29698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 231) =
    some keys29698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29698 keys29698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 231), keys29698, rep29698⟩

noncomputable def keys29699 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 232) =
    some keys29699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29699 keys29699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 232), keys29699, rep29699⟩

noncomputable def keys29700 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1092)]

theorem rep29700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 233) =
    some keys29700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29700 keys29700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 233), keys29700, rep29700⟩

noncomputable def keys29701 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 234) =
    some keys29701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29701 keys29701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 234), keys29701, rep29701⟩

noncomputable def keys29702 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 235) =
    some keys29702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29702 keys29702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 235), keys29702, rep29702⟩

noncomputable def keys29703 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 236) =
    some keys29703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29703 keys29703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 236), keys29703, rep29703⟩

noncomputable def keys29704 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 237) =
    some keys29704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29704 keys29704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 237), keys29704, rep29704⟩

noncomputable def keys29705 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 238) =
    some keys29705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29705 keys29705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 238), keys29705, rep29705⟩

noncomputable def keys29706 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 239) =
    some keys29706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29706 keys29706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 239), keys29706, rep29706⟩

noncomputable def keys29707 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 240) =
    some keys29707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29707 keys29707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 240), keys29707, rep29707⟩

noncomputable def keys29708 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 241) =
    some keys29708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29708 keys29708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 241), keys29708, rep29708⟩

noncomputable def keys29709 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 242) =
    some keys29709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29709 keys29709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 242), keys29709, rep29709⟩

noncomputable def keys29710 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1103)]

theorem rep29710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 243) =
    some keys29710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29710 keys29710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 243), keys29710, rep29710⟩

noncomputable def keys29711 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 244) =
    some keys29711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29711 keys29711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 244), keys29711, rep29711⟩

noncomputable def keys29712 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 245) =
    some keys29712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29712 keys29712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 245), keys29712, rep29712⟩

noncomputable def keys29713 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 246) =
    some keys29713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29713 keys29713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 246), keys29713, rep29713⟩

noncomputable def keys29714 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 247) =
    some keys29714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29714 keys29714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 247), keys29714, rep29714⟩

noncomputable def keys29715 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 248) =
    some keys29715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29715 keys29715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 248), keys29715, rep29715⟩

noncomputable def keys29716 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 249) =
    some keys29716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29716 keys29716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 249), keys29716, rep29716⟩

noncomputable def keys29717 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 250) =
    some keys29717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29717 keys29717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 250), keys29717, rep29717⟩

noncomputable def keys29718 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 251) =
    some keys29718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29718 keys29718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 251), keys29718, rep29718⟩

noncomputable def keys29719 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1111)]

theorem rep29719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 252) =
    some keys29719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29719 keys29719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 252), keys29719, rep29719⟩

noncomputable def keys29720 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 253) =
    some keys29720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29720 keys29720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 253), keys29720, rep29720⟩

noncomputable def keys29721 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove454), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1113)]

theorem rep29721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 254) =
    some keys29721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29721 keys29721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 254), keys29721, rep29721⟩

noncomputable def keys29722 : List PatternKey := [⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 255) =
    some keys29722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29722 keys29722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 255), keys29722, rep29722⟩

noncomputable def keys29723 : List PatternKey := [⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 256) =
    some keys29723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29723 keys29723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 256), keys29723, rep29723⟩

noncomputable def keys29724 : List PatternKey := [⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 257) =
    some keys29724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29724 keys29724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 257), keys29724, rep29724⟩

noncomputable def keys29725 : List PatternKey := [⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 258) =
    some keys29725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29725 keys29725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 258), keys29725, rep29725⟩

noncomputable def keys29726 : List PatternKey := [⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 259) =
    some keys29726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29726 keys29726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 259), keys29726, rep29726⟩

noncomputable def keys29727 : List PatternKey := [⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 260) =
    some keys29727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29727 keys29727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 260), keys29727, rep29727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29696, representative29697, representative29698, representative29699, representative29700, representative29701, representative29702, representative29703, representative29704, representative29705, representative29706, representative29707, representative29708, representative29709, representative29710, representative29711, representative29712, representative29713, representative29714, representative29715, representative29716, representative29717, representative29718, representative29719, representative29720, representative29721, representative29722, representative29723, representative29724, representative29725, representative29726, representative29727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29696
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29728 : List PatternKey := [⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep29728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 261) =
    some keys29728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29728 keys29728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 261), keys29728, rep29728⟩

noncomputable def keys29729 : List PatternKey := [⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep29729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 262) =
    some keys29729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29729 keys29729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 262), keys29729, rep29729⟩

noncomputable def keys29730 : List PatternKey := [⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (EN.Certificate.SharedKeys.v46471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 263) =
    some keys29730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29730 keys29730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 263), keys29730, rep29730⟩

noncomputable def keys29731 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 264) =
    some keys29731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29731 keys29731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 264), keys29731, rep29731⟩

noncomputable def keys29732 : List PatternKey := [⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 265) =
    some keys29732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29732 keys29732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 265), keys29732, rep29732⟩

noncomputable def keys29733 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 266) =
    some keys29733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29733 keys29733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 266), keys29733, rep29733⟩

noncomputable def keys29734 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 267) =
    some keys29734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29734 keys29734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 267), keys29734, rep29734⟩

noncomputable def keys29735 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 268) =
    some keys29735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29735 keys29735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 268), keys29735, rep29735⟩

noncomputable def keys29736 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 269) =
    some keys29736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29736 keys29736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 269), keys29736, rep29736⟩

noncomputable def keys29737 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 270) =
    some keys29737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29737 keys29737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 270), keys29737, rep29737⟩

noncomputable def keys29738 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 271) =
    some keys29738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29738 keys29738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 271), keys29738, rep29738⟩

noncomputable def keys29739 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 272) =
    some keys29739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29739 keys29739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 272), keys29739, rep29739⟩

noncomputable def keys29740 : List PatternKey := [⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 273) =
    some keys29740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29740 keys29740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 273), keys29740, rep29740⟩

noncomputable def keys29741 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 274) =
    some keys29741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29741 keys29741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 274), keys29741, rep29741⟩

noncomputable def keys29742 : List PatternKey := [⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 275) =
    some keys29742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29742 keys29742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 275), keys29742, rep29742⟩

noncomputable def keys29743 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 276) =
    some keys29743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29743 keys29743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 276), keys29743, rep29743⟩

noncomputable def keys29744 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 277) =
    some keys29744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29744 keys29744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 277), keys29744, rep29744⟩

noncomputable def keys29745 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 278) =
    some keys29745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29745 keys29745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 278), keys29745, rep29745⟩

noncomputable def keys29746 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 279) =
    some keys29746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29746 keys29746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 279), keys29746, rep29746⟩

noncomputable def keys29747 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 280) =
    some keys29747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29747 keys29747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 280), keys29747, rep29747⟩

noncomputable def keys29748 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 281) =
    some keys29748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29748 keys29748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 281), keys29748, rep29748⟩

noncomputable def keys29749 : List PatternKey := [⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 282) =
    some keys29749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29749 keys29749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 282), keys29749, rep29749⟩

noncomputable def keys29750 : List PatternKey := [⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 283) =
    some keys29750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29750 keys29750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 283), keys29750, rep29750⟩

noncomputable def keys29751 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 284) =
    some keys29751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29751 keys29751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 284), keys29751, rep29751⟩

noncomputable def keys29752 : List PatternKey := [⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 285) =
    some keys29752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29752 keys29752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 285), keys29752, rep29752⟩

noncomputable def keys29753 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 286) =
    some keys29753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29753 keys29753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 286), keys29753, rep29753⟩

noncomputable def keys29754 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 287) =
    some keys29754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29754 keys29754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 287), keys29754, rep29754⟩

noncomputable def keys29755 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 288) =
    some keys29755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29755 keys29755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 288), keys29755, rep29755⟩

noncomputable def keys29756 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 289) =
    some keys29756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29756 keys29756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 289), keys29756, rep29756⟩

noncomputable def keys29757 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 290) =
    some keys29757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29757 keys29757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 290), keys29757, rep29757⟩

noncomputable def keys29758 : List PatternKey := [⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 291) =
    some keys29758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29758 keys29758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 291), keys29758, rep29758⟩

noncomputable def keys29759 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 292) =
    some keys29759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29759 keys29759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 292), keys29759, rep29759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29728, representative29729, representative29730, representative29731, representative29732, representative29733, representative29734, representative29735, representative29736, representative29737, representative29738, representative29739, representative29740, representative29741, representative29742, representative29743, representative29744, representative29745, representative29746, representative29747, representative29748, representative29749, representative29750, representative29751, representative29752, representative29753, representative29754, representative29755, representative29756, representative29757, representative29758, representative29759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29728
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2976 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 281) =
    some keys2976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 281), keys2976, rep2976⟩

noncomputable def keys2977 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 282) =
    some keys2977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 282), keys2977, rep2977⟩

noncomputable def keys2978 : List PatternKey := [⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 283) =
    some keys2978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 283), keys2978, rep2978⟩

noncomputable def keys2979 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 284) =
    some keys2979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 284), keys2979, rep2979⟩

noncomputable def keys2980 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 285) =
    some keys2980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 285), keys2980, rep2980⟩

noncomputable def keys2981 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 286) =
    some keys2981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 286), keys2981, rep2981⟩

noncomputable def keys2982 : List PatternKey := [⟨7, 43903, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 287) =
    some keys2982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 287), keys2982, rep2982⟩

noncomputable def keys2983 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 288) =
    some keys2983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 288), keys2983, rep2983⟩

noncomputable def keys2984 : List PatternKey := [⟨7, 43903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 289) =
    some keys2984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 289), keys2984, rep2984⟩

noncomputable def keys2985 : List PatternKey := [⟨7, 43903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 290) =
    some keys2985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 290), keys2985, rep2985⟩

noncomputable def keys2986 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 291) =
    some keys2986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 291), keys2986, rep2986⟩

noncomputable def keys2987 : List PatternKey := [⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 292) =
    some keys2987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 292), keys2987, rep2987⟩

noncomputable def keys2988 : List PatternKey := [⟨7, 43903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 293) =
    some keys2988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 293), keys2988, rep2988⟩

noncomputable def keys2989 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 294) =
    some keys2989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 294), keys2989, rep2989⟩

noncomputable def keys2990 : List PatternKey := [⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 316) =
    some keys2990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 316), keys2990, rep2990⟩

noncomputable def keys2991 : List PatternKey := [⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 318) =
    some keys2991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 318), keys2991, rep2991⟩

noncomputable def keys2992 : List PatternKey := [⟨7, 44030, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 320) =
    some keys2992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 320), keys2992, rep2992⟩

noncomputable def keys2993 : List PatternKey := [⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1164)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 321) =
    some keys2993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 321), keys2993, rep2993⟩

noncomputable def keys2994 : List PatternKey := [⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 322) =
    some keys2994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 322), keys2994, rep2994⟩

noncomputable def keys2995 : List PatternKey := [⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove498), (EN.Certificate.SharedKeys.v30255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1166)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 325) =
    some keys2995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 325), keys2995, rep2995⟩

noncomputable def keys2996 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 327) =
    some keys2996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 327), keys2996, rep2996⟩

noncomputable def keys2997 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 329) =
    some keys2997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 329), keys2997, rep2997⟩

noncomputable def keys2998 : List PatternKey := [⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 331) =
    some keys2998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 331), keys2998, rep2998⟩

noncomputable def keys2999 : List PatternKey := [⟨7, 44031, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 332) =
    some keys2999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 332), keys2999, rep2999⟩

noncomputable def keys3000 : List PatternKey := [⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1168)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 333) =
    some keys3000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 333), keys3000, rep3000⟩

noncomputable def keys3001 : List PatternKey := [⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 334) =
    some keys3001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 334), keys3001, rep3001⟩

noncomputable def keys3002 : List PatternKey := [⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove500), (EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1170)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 337) =
    some keys3002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 337), keys3002, rep3002⟩

noncomputable def keys3003 : List PatternKey := [⟨5, 223, 6, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys3003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys3003, rep3003⟩

noncomputable def keys3004 : List PatternKey := [⟨6, 703, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys3004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys3004, rep3004⟩

noncomputable def keys3005 : List PatternKey := [⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys3005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys3005, rep3005⟩

noncomputable def keys3006 : List PatternKey := [⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys3006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys3006, rep3006⟩

noncomputable def keys3007 : List PatternKey := [⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys3007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys3007, rep3007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2976
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29760 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 293) =
    some keys29760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29760 keys29760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 293), keys29760, rep29760⟩

noncomputable def keys29761 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 294) =
    some keys29761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29761 keys29761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 294), keys29761, rep29761⟩

noncomputable def keys29762 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 295) =
    some keys29762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29762 keys29762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 295), keys29762, rep29762⟩

noncomputable def keys29763 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 296) =
    some keys29763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29763 keys29763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 296), keys29763, rep29763⟩

noncomputable def keys29764 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 297) =
    some keys29764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29764 keys29764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 297), keys29764, rep29764⟩

noncomputable def keys29765 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 298) =
    some keys29765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29765 keys29765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 298), keys29765, rep29765⟩

noncomputable def keys29766 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 299) =
    some keys29766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29766 keys29766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 299), keys29766, rep29766⟩

noncomputable def keys29767 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 300) =
    some keys29767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29767 keys29767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 300), keys29767, rep29767⟩

noncomputable def keys29768 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 301) =
    some keys29768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29768 keys29768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 301), keys29768, rep29768⟩

noncomputable def keys29769 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 302) =
    some keys29769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29769 keys29769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 302), keys29769, rep29769⟩

noncomputable def keys29770 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 303) =
    some keys29770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29770 keys29770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 303), keys29770, rep29770⟩

noncomputable def keys29771 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep29771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 304) =
    some keys29771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29771 keys29771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 304), keys29771, rep29771⟩

noncomputable def keys29772 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 305) =
    some keys29772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29772 keys29772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 305), keys29772, rep29772⟩

noncomputable def keys29773 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 306) =
    some keys29773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29773 keys29773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 306), keys29773, rep29773⟩

noncomputable def keys29774 : List PatternKey := [⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 307) =
    some keys29774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29774 keys29774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 307), keys29774, rep29774⟩

noncomputable def keys29775 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 308) =
    some keys29775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29775 keys29775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 308), keys29775, rep29775⟩

noncomputable def keys29776 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 309) =
    some keys29776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29776 keys29776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 309), keys29776, rep29776⟩

noncomputable def keys29777 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 310) =
    some keys29777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29777 keys29777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 310), keys29777, rep29777⟩

noncomputable def keys29778 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 311) =
    some keys29778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29778 keys29778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 311), keys29778, rep29778⟩

noncomputable def keys29779 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 312) =
    some keys29779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29779 keys29779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 312), keys29779, rep29779⟩

noncomputable def keys29780 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 313) =
    some keys29780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29780 keys29780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 313), keys29780, rep29780⟩

noncomputable def keys29781 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 314) =
    some keys29781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29781 keys29781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 314), keys29781, rep29781⟩

noncomputable def keys29782 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v46990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep29782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 315) =
    some keys29782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29782 keys29782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 315), keys29782, rep29782⟩

noncomputable def keys29783 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 316) =
    some keys29783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29783 keys29783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 316), keys29783, rep29783⟩

noncomputable def keys29784 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 317) =
    some keys29784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29784 keys29784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 317), keys29784, rep29784⟩

noncomputable def keys29785 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 318) =
    some keys29785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29785 keys29785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 318), keys29785, rep29785⟩

noncomputable def keys29786 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 319) =
    some keys29786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29786 keys29786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 319), keys29786, rep29786⟩

noncomputable def keys29787 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 320) =
    some keys29787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29787 keys29787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 320), keys29787, rep29787⟩

noncomputable def keys29788 : List PatternKey := [⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 321) =
    some keys29788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29788 keys29788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 321), keys29788, rep29788⟩

noncomputable def keys29789 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep29789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 322) =
    some keys29789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29789 keys29789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 322), keys29789, rep29789⟩

noncomputable def keys29790 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 323) =
    some keys29790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29790 keys29790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 323), keys29790, rep29790⟩

noncomputable def keys29791 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 324) =
    some keys29791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29791 keys29791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 324), keys29791, rep29791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29760, representative29761, representative29762, representative29763, representative29764, representative29765, representative29766, representative29767, representative29768, representative29769, representative29770, representative29771, representative29772, representative29773, representative29774, representative29775, representative29776, representative29777, representative29778, representative29779, representative29780, representative29781, representative29782, representative29783, representative29784, representative29785, representative29786, representative29787, representative29788, representative29789, representative29790, representative29791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29760
end
