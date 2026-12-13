module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P040
public import ENReplay.Keys.P054
public import ENReplay.Keys.P065
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P072

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5632 : List PatternKey := [⟨7, 114489, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 281) =
    some keys5632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 281), keys5632, rep5632⟩

noncomputable def keys5633 : List PatternKey := [⟨7, 114489, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 282) =
    some keys5633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 282), keys5633, rep5633⟩

noncomputable def keys5634 : List PatternKey := [⟨7, 114489, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 284) =
    some keys5634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 284), keys5634, rep5634⟩

noncomputable def keys5635 : List PatternKey := [⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 285) =
    some keys5635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 285), keys5635, rep5635⟩

noncomputable def keys5636 : List PatternKey := [⟨7, 114489, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 286) =
    some keys5636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 286), keys5636, rep5636⟩

noncomputable def keys5637 : List PatternKey := [⟨7, 114489, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 287) =
    some keys5637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 287), keys5637, rep5637⟩

noncomputable def keys5638 : List PatternKey := [⟨7, 114489, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 288) =
    some keys5638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 288), keys5638, rep5638⟩

noncomputable def keys5639 : List PatternKey := [⟨7, 114489, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove693)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 290) =
    some keys5639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 290), keys5639, rep5639⟩

noncomputable def keys5640 : List PatternKey := [⟨7, 376039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 291) =
    some keys5640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 291), keys5640, rep5640⟩

noncomputable def keys5641 : List PatternKey := [⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 292) =
    some keys5641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 292), keys5641, rep5641⟩

noncomputable def keys5642 : List PatternKey := [⟨7, 376039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 294) =
    some keys5642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 294), keys5642, rep5642⟩

noncomputable def keys5643 : List PatternKey := [⟨7, 376039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 295) =
    some keys5643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 295), keys5643, rep5643⟩

noncomputable def keys5644 : List PatternKey := [⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 296) =
    some keys5644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 296), keys5644, rep5644⟩

noncomputable def keys5645 : List PatternKey := [⟨7, 376039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 297) =
    some keys5645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 297), keys5645, rep5645⟩

noncomputable def keys5646 : List PatternKey := [⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 298) =
    some keys5646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 298), keys5646, rep5646⟩

noncomputable def keys5647 : List PatternKey := [⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 299) =
    some keys5647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 299), keys5647, rep5647⟩

noncomputable def keys5648 : List PatternKey := [⟨7, 376039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove704)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 301) =
    some keys5648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 301), keys5648, rep5648⟩

noncomputable def keys5649 : List PatternKey := [⟨7, 40563, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys5649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys5649, rep5649⟩

noncomputable def keys5650 : List PatternKey := [⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys5650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys5650, rep5650⟩

noncomputable def keys5651 : List PatternKey := [⟨7, 40563, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 120) =
    some keys5651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 120), keys5651, rep5651⟩

noncomputable def keys5652 : List PatternKey := [⟨7, 40563, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 121) =
    some keys5652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 121), keys5652, rep5652⟩

noncomputable def keys5653 : List PatternKey := [⟨7, 40563, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v43760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 122) =
    some keys5653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 122), keys5653, rep5653⟩

noncomputable def keys5654 : List PatternKey := [⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v43761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys5654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys5654, rep5654⟩

noncomputable def keys5655 : List PatternKey := [⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 124) =
    some keys5655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 124), keys5655, rep5655⟩

noncomputable def keys5656 : List PatternKey := [⟨7, 48755, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 125) =
    some keys5656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 125), keys5656, rep5656⟩

noncomputable def keys5657 : List PatternKey := [⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 126) =
    some keys5657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 126), keys5657, rep5657⟩

noncomputable def keys5658 : List PatternKey := [⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 128) =
    some keys5658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 128), keys5658, rep5658⟩

noncomputable def keys5659 : List PatternKey := [⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys5659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys5659, rep5659⟩

noncomputable def keys5660 : List PatternKey := [⟨7, 48755, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 130) =
    some keys5660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 130), keys5660, rep5660⟩

noncomputable def keys5661 : List PatternKey := [⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 131) =
    some keys5661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 131), keys5661, rep5661⟩

noncomputable def keys5662 : List PatternKey := [⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 132) =
    some keys5662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 132), keys5662, rep5662⟩

noncomputable def keys5663 : List PatternKey := [⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 133) =
    some keys5663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 133), keys5663, rep5663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5632
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5664 : List PatternKey := [⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 134) =
    some keys5664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 134), keys5664, rep5664⟩

noncomputable def keys5665 : List PatternKey := [⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 135) =
    some keys5665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 135), keys5665, rep5665⟩

noncomputable def keys5666 : List PatternKey := [⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 136) =
    some keys5666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 136), keys5666, rep5666⟩

noncomputable def keys5667 : List PatternKey := [⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 137) =
    some keys5667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 137), keys5667, rep5667⟩

noncomputable def keys5668 : List PatternKey := [⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 138) =
    some keys5668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 138), keys5668, rep5668⟩

noncomputable def keys5669 : List PatternKey := [⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 139) =
    some keys5669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 139), keys5669, rep5669⟩

noncomputable def keys5670 : List PatternKey := [⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 140) =
    some keys5670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 140), keys5670, rep5670⟩

noncomputable def keys5671 : List PatternKey := [⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 141) =
    some keys5671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 141), keys5671, rep5671⟩

noncomputable def keys5672 : List PatternKey := [⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 142) =
    some keys5672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 142), keys5672, rep5672⟩

noncomputable def keys5673 : List PatternKey := [⟨7, 113967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 143) =
    some keys5673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 143), keys5673, rep5673⟩

noncomputable def keys5674 : List PatternKey := [⟨7, 113967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 144) =
    some keys5674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 144), keys5674, rep5674⟩

noncomputable def keys5675 : List PatternKey := [⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 145) =
    some keys5675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 145), keys5675, rep5675⟩

noncomputable def keys5676 : List PatternKey := [⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 146) =
    some keys5676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 146), keys5676, rep5676⟩

noncomputable def keys5677 : List PatternKey := [⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 147) =
    some keys5677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 147), keys5677, rep5677⟩

noncomputable def keys5678 : List PatternKey := [⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 148) =
    some keys5678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 148), keys5678, rep5678⟩

noncomputable def keys5679 : List PatternKey := [⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 149) =
    some keys5679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 149), keys5679, rep5679⟩

noncomputable def keys5680 : List PatternKey := [⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 150) =
    some keys5680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 150), keys5680, rep5680⟩

noncomputable def keys5681 : List PatternKey := [⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 151) =
    some keys5681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 151), keys5681, rep5681⟩

noncomputable def keys5682 : List PatternKey := [⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 173) =
    some keys5682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 173), keys5682, rep5682⟩

noncomputable def keys5683 : List PatternKey := [⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v44812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 177) =
    some keys5683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 177), keys5683, rep5683⟩

noncomputable def keys5684 : List PatternKey := [⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 178) =
    some keys5684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 178), keys5684, rep5684⟩

noncomputable def keys5685 : List PatternKey := [⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 179) =
    some keys5685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 179), keys5685, rep5685⟩

noncomputable def keys5686 : List PatternKey := [⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 181) =
    some keys5686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 181), keys5686, rep5686⟩

noncomputable def keys5687 : List PatternKey := [⟨7, 375907, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 182) =
    some keys5687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 182), keys5687, rep5687⟩

noncomputable def keys5688 : List PatternKey := [⟨7, 375907, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 183) =
    some keys5688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 183), keys5688, rep5688⟩

noncomputable def keys5689 : List PatternKey := [⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 185) =
    some keys5689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 185), keys5689, rep5689⟩

noncomputable def keys5690 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 186) =
    some keys5690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 186), keys5690, rep5690⟩

noncomputable def keys5691 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v44842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys5691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys5691, rep5691⟩

noncomputable def keys5692 : List PatternKey := [⟨7, 375907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 188) =
    some keys5692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 188), keys5692, rep5692⟩

noncomputable def keys5693 : List PatternKey := [⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys5693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys5693, rep5693⟩

noncomputable def keys5694 : List PatternKey := [⟨7, 113977, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 208) =
    some keys5694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 208), keys5694, rep5694⟩

noncomputable def keys5695 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 209) =
    some keys5695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 209), keys5695, rep5695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5664
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5696 : List PatternKey := [⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 211) =
    some keys5696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 211), keys5696, rep5696⟩

noncomputable def keys5697 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 212) =
    some keys5697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 212), keys5697, rep5697⟩

noncomputable def keys5698 : List PatternKey := [⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 213) =
    some keys5698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 213), keys5698, rep5698⟩

noncomputable def keys5699 : List PatternKey := [⟨7, 113977, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 214) =
    some keys5699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 214), keys5699, rep5699⟩

noncomputable def keys5700 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 216) =
    some keys5700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 216), keys5700, rep5700⟩

noncomputable def keys5701 : List PatternKey := [⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 217) =
    some keys5701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 217), keys5701, rep5701⟩

noncomputable def keys5702 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 218) =
    some keys5702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 218), keys5702, rep5702⟩

noncomputable def keys5703 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 220) =
    some keys5703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 220), keys5703, rep5703⟩

noncomputable def keys5704 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 221) =
    some keys5704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 221), keys5704, rep5704⟩

noncomputable def keys5705 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys5705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys5705, rep5705⟩

noncomputable def keys5706 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys5706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys5706, rep5706⟩

noncomputable def keys5707 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 224) =
    some keys5707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 224), keys5707, rep5707⟩

noncomputable def keys5708 : List PatternKey := [⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 243) =
    some keys5708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 243), keys5708, rep5708⟩

noncomputable def keys5709 : List PatternKey := [⟨7, 113977, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 244) =
    some keys5709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 244), keys5709, rep5709⟩

noncomputable def keys5710 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 245) =
    some keys5710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 245), keys5710, rep5710⟩

noncomputable def keys5711 : List PatternKey := [⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 247) =
    some keys5711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 247), keys5711, rep5711⟩

noncomputable def keys5712 : List PatternKey := [⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove668)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys5712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys5712, rep5712⟩

noncomputable def keys5713 : List PatternKey := [⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove667)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys5713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys5713, rep5713⟩

noncomputable def keys5714 : List PatternKey := [⟨7, 113977, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v44908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove668)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys5714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys5714, rep5714⟩

noncomputable def keys5715 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 252) =
    some keys5715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 252), keys5715, rep5715⟩

noncomputable def keys5716 : List PatternKey := [⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys5716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys5716, rep5716⟩

noncomputable def keys5717 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys5717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys5717, rep5717⟩

noncomputable def keys5718 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 256) =
    some keys5718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 256), keys5718, rep5718⟩

noncomputable def keys5719 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys5719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys5719, rep5719⟩

noncomputable def keys5720 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys5720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys5720, rep5720⟩

noncomputable def keys5721 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys5721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys5721, rep5721⟩

noncomputable def keys5722 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v44948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys5722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys5722, rep5722⟩

noncomputable def keys5723 : List PatternKey := [⟨7, 114489, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 281) =
    some keys5723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 281), keys5723, rep5723⟩

noncomputable def keys5724 : List PatternKey := [⟨7, 114489, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 282) =
    some keys5724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 282), keys5724, rep5724⟩

noncomputable def keys5725 : List PatternKey := [⟨7, 114489, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 283) =
    some keys5725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 283), keys5725, rep5725⟩

noncomputable def keys5726 : List PatternKey := [⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 285) =
    some keys5726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 285), keys5726, rep5726⟩

noncomputable def keys5727 : List PatternKey := [⟨7, 114489, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 286) =
    some keys5727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 286), keys5727, rep5727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5696
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5728 : List PatternKey := [⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys5728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys5728, rep5728⟩

noncomputable def keys5729 : List PatternKey := [⟨7, 114489, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys5729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys5729, rep5729⟩

noncomputable def keys5730 : List PatternKey := [⟨7, 114489, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys5730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys5730, rep5730⟩

noncomputable def keys5731 : List PatternKey := [⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44161, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys5731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys5731, rep5731⟩

noncomputable def keys5732 : List PatternKey := [⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys5732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys5732, rep5732⟩

noncomputable def keys5733 : List PatternKey := [⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys5733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys5733, rep5733⟩

noncomputable def keys5734 : List PatternKey := [⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys5734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys5734, rep5734⟩

noncomputable def keys5735 : List PatternKey := [⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys5735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys5735, rep5735⟩

noncomputable def keys5736 : List PatternKey := [⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys5736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys5736, rep5736⟩

noncomputable def keys5737 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys5737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys5737, rep5737⟩

noncomputable def keys5738 : List PatternKey := [⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys5738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys5738, rep5738⟩

noncomputable def keys5739 : List PatternKey := [⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys5739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys5739, rep5739⟩

noncomputable def keys5740 : List PatternKey := [⟨7, 40563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 120) =
    some keys5740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 120), keys5740, rep5740⟩

noncomputable def keys5741 : List PatternKey := [⟨7, 40563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 121) =
    some keys5741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 121), keys5741, rep5741⟩

noncomputable def keys5742 : List PatternKey := [⟨7, 40563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v43765, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 122) =
    some keys5742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 122), keys5742, rep5742⟩

noncomputable def keys5743 : List PatternKey := [⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 124) =
    some keys5743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 124), keys5743, rep5743⟩

noncomputable def keys5744 : List PatternKey := [⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 125) =
    some keys5744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 125), keys5744, rep5744⟩

noncomputable def keys5745 : List PatternKey := [⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 128) =
    some keys5745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 128), keys5745, rep5745⟩

noncomputable def keys5746 : List PatternKey := [⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 129) =
    some keys5746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 129), keys5746, rep5746⟩

noncomputable def keys5747 : List PatternKey := [⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 130) =
    some keys5747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 130), keys5747, rep5747⟩

noncomputable def keys5748 : List PatternKey := [⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 131) =
    some keys5748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 131), keys5748, rep5748⟩

noncomputable def keys5749 : List PatternKey := [⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 133) =
    some keys5749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 133), keys5749, rep5749⟩

noncomputable def keys5750 : List PatternKey := [⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 134) =
    some keys5750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 134), keys5750, rep5750⟩

noncomputable def keys5751 : List PatternKey := [⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 136) =
    some keys5751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 136), keys5751, rep5751⟩

noncomputable def keys5752 : List PatternKey := [⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 137) =
    some keys5752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 137), keys5752, rep5752⟩

noncomputable def keys5753 : List PatternKey := [⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 138) =
    some keys5753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 138), keys5753, rep5753⟩

noncomputable def keys5754 : List PatternKey := [⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 139) =
    some keys5754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 139), keys5754, rep5754⟩

noncomputable def keys5755 : List PatternKey := [⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 140) =
    some keys5755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 140), keys5755, rep5755⟩

noncomputable def keys5756 : List PatternKey := [⟨7, 113967, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 142) =
    some keys5756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 142), keys5756, rep5756⟩

noncomputable def keys5757 : List PatternKey := [⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 143) =
    some keys5757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 143), keys5757, rep5757⟩

noncomputable def keys5758 : List PatternKey := [⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 145) =
    some keys5758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 145), keys5758, rep5758⟩

noncomputable def keys5759 : List PatternKey := [⟨7, 113967, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 146) =
    some keys5759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 146), keys5759, rep5759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5728
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5760 : List PatternKey := [⟨7, 113967, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 147) =
    some keys5760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 147), keys5760, rep5760⟩

noncomputable def keys5761 : List PatternKey := [⟨7, 113967, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 148) =
    some keys5761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 148), keys5761, rep5761⟩

noncomputable def keys5762 : List PatternKey := [⟨7, 113967, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 149) =
    some keys5762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 149), keys5762, rep5762⟩

noncomputable def keys5763 : List PatternKey := [⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 150) =
    some keys5763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 150), keys5763, rep5763⟩

noncomputable def keys5764 : List PatternKey := [⟨7, 113961, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v44821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 177) =
    some keys5764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 177), keys5764, rep5764⟩

noncomputable def keys5765 : List PatternKey := [⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v44816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 178) =
    some keys5765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 178), keys5765, rep5765⟩

noncomputable def keys5766 : List PatternKey := [⟨7, 113961, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 179) =
    some keys5766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 179), keys5766, rep5766⟩

noncomputable def keys5767 : List PatternKey := [⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 181) =
    some keys5767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 181), keys5767, rep5767⟩

noncomputable def keys5768 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 182) =
    some keys5768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 182), keys5768, rep5768⟩

noncomputable def keys5769 : List PatternKey := [⟨7, 375907, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 185) =
    some keys5769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 185), keys5769, rep5769⟩

noncomputable def keys5770 : List PatternKey := [⟨7, 375907, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 186) =
    some keys5770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 186), keys5770, rep5770⟩

noncomputable def keys5771 : List PatternKey := [⟨7, 375907, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 187) =
    some keys5771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 187), keys5771, rep5771⟩

noncomputable def keys5772 : List PatternKey := [⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 188) =
    some keys5772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 188), keys5772, rep5772⟩

noncomputable def keys5773 : List PatternKey := [⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 207) =
    some keys5773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 207), keys5773, rep5773⟩

noncomputable def keys5774 : List PatternKey := [⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 208) =
    some keys5774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 208), keys5774, rep5774⟩

noncomputable def keys5775 : List PatternKey := [⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 209) =
    some keys5775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 209), keys5775, rep5775⟩

noncomputable def keys5776 : List PatternKey := [⟨7, 113977, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 211) =
    some keys5776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 211), keys5776, rep5776⟩

noncomputable def keys5777 : List PatternKey := [⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 212) =
    some keys5777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 212), keys5777, rep5777⟩

noncomputable def keys5778 : List PatternKey := [⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 213) =
    some keys5778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 213), keys5778, rep5778⟩

noncomputable def keys5779 : List PatternKey := [⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 214) =
    some keys5779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 214), keys5779, rep5779⟩

noncomputable def keys5780 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 216) =
    some keys5780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 216), keys5780, rep5780⟩

noncomputable def keys5781 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 217) =
    some keys5781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 217), keys5781, rep5781⟩

noncomputable def keys5782 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 218) =
    some keys5782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 218), keys5782, rep5782⟩

noncomputable def keys5783 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 220) =
    some keys5783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 220), keys5783, rep5783⟩

noncomputable def keys5784 : List PatternKey := [⟨7, 375911, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 221) =
    some keys5784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 221), keys5784, rep5784⟩

noncomputable def keys5785 : List PatternKey := [⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43919, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 222) =
    some keys5785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 222), keys5785, rep5785⟩

noncomputable def keys5786 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 223) =
    some keys5786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 223), keys5786, rep5786⟩

noncomputable def keys5787 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 224) =
    some keys5787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 224), keys5787, rep5787⟩

noncomputable def keys5788 : List PatternKey := [⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 281) =
    some keys5788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 281), keys5788, rep5788⟩

noncomputable def keys5789 : List PatternKey := [⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 282) =
    some keys5789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 282), keys5789, rep5789⟩

noncomputable def keys5790 : List PatternKey := [⟨7, 114489, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 285) =
    some keys5790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 285), keys5790, rep5790⟩

noncomputable def keys5791 : List PatternKey := [⟨7, 114489, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 286) =
    some keys5791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 286), keys5791, rep5791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5760
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5792 : List PatternKey := [⟨7, 114489, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 287) =
    some keys5792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5792 keys5792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 287), keys5792, rep5792⟩

noncomputable def keys5793 : List PatternKey := [⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 288) =
    some keys5793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5793 keys5793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 288), keys5793, rep5793⟩

noncomputable def keys5794 : List PatternKey := [⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 291) =
    some keys5794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5794 keys5794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 291), keys5794, rep5794⟩

noncomputable def keys5795 : List PatternKey := [⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 292) =
    some keys5795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5795 keys5795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 292), keys5795, rep5795⟩

noncomputable def keys5796 : List PatternKey := [⟨7, 376039, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 295) =
    some keys5796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5796 keys5796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 295), keys5796, rep5796⟩

noncomputable def keys5797 : List PatternKey := [⟨7, 376039, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 296) =
    some keys5797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5797 keys5797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 296), keys5797, rep5797⟩

noncomputable def keys5798 : List PatternKey := [⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 297) =
    some keys5798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5798 keys5798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 297), keys5798, rep5798⟩

noncomputable def keys5799 : List PatternKey := [⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 298) =
    some keys5799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5799 keys5799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 298), keys5799, rep5799⟩

noncomputable def keys5800 : List PatternKey := [⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 299) =
    some keys5800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5800 keys5800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 299), keys5800, rep5800⟩

noncomputable def keys5801 : List PatternKey := [⟨7, 40563, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 121) =
    some keys5801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5801 keys5801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 121), keys5801, rep5801⟩

noncomputable def keys5802 : List PatternKey := [⟨7, 40563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v43768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 122) =
    some keys5802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5802 keys5802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 122), keys5802, rep5802⟩

noncomputable def keys5803 : List PatternKey := [⟨7, 48755, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 124) =
    some keys5803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5803 keys5803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 124), keys5803, rep5803⟩

noncomputable def keys5804 : List PatternKey := [⟨7, 48755, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 125) =
    some keys5804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5804 keys5804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 125), keys5804, rep5804⟩

noncomputable def keys5805 : List PatternKey := [⟨7, 48755, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 128) =
    some keys5805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5805 keys5805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 128), keys5805, rep5805⟩

noncomputable def keys5806 : List PatternKey := [⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 129) =
    some keys5806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5806 keys5806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 129), keys5806, rep5806⟩

noncomputable def keys5807 : List PatternKey := [⟨7, 48755, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 130) =
    some keys5807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5807 keys5807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 130), keys5807, rep5807⟩

noncomputable def keys5808 : List PatternKey := [⟨7, 48755, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 131) =
    some keys5808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5808 keys5808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 131), keys5808, rep5808⟩

noncomputable def keys5809 : List PatternKey := [⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 133) =
    some keys5809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5809 keys5809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 133), keys5809, rep5809⟩

noncomputable def keys5810 : List PatternKey := [⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 134) =
    some keys5810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5810 keys5810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 134), keys5810, rep5810⟩

noncomputable def keys5811 : List PatternKey := [⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 136) =
    some keys5811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5811 keys5811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 136), keys5811, rep5811⟩

noncomputable def keys5812 : List PatternKey := [⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 137) =
    some keys5812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5812 keys5812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 137), keys5812, rep5812⟩

noncomputable def keys5813 : List PatternKey := [⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 138) =
    some keys5813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5813 keys5813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 138), keys5813, rep5813⟩

noncomputable def keys5814 : List PatternKey := [⟨7, 48821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 139) =
    some keys5814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5814 keys5814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 139), keys5814, rep5814⟩

noncomputable def keys5815 : List PatternKey := [⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 140) =
    some keys5815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5815 keys5815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 140), keys5815, rep5815⟩

noncomputable def keys5816 : List PatternKey := [⟨7, 113967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 142) =
    some keys5816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5816 keys5816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 142), keys5816, rep5816⟩

noncomputable def keys5817 : List PatternKey := [⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 143) =
    some keys5817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5817 keys5817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 143), keys5817, rep5817⟩

noncomputable def keys5818 : List PatternKey := [⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 145) =
    some keys5818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5818 keys5818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 145), keys5818, rep5818⟩

noncomputable def keys5819 : List PatternKey := [⟨7, 113967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43989, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 146) =
    some keys5819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5819 keys5819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 146), keys5819, rep5819⟩

noncomputable def keys5820 : List PatternKey := [⟨7, 113967, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 147) =
    some keys5820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5820 keys5820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 147), keys5820, rep5820⟩

noncomputable def keys5821 : List PatternKey := [⟨7, 113967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 148) =
    some keys5821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5821 keys5821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 148), keys5821, rep5821⟩

noncomputable def keys5822 : List PatternKey := [⟨7, 113967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 149) =
    some keys5822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5822 keys5822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 149), keys5822, rep5822⟩

noncomputable def keys5823 : List PatternKey := [⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 150) =
    some keys5823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5823 keys5823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 150), keys5823, rep5823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5792
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5824 : List PatternKey := [⟨7, 113961, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 177) =
    some keys5824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 177), keys5824, rep5824⟩

noncomputable def keys5825 : List PatternKey := [⟨7, 113961, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v44818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 178) =
    some keys5825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 178), keys5825, rep5825⟩

noncomputable def keys5826 : List PatternKey := [⟨7, 375907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 181) =
    some keys5826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 181), keys5826, rep5826⟩

noncomputable def keys5827 : List PatternKey := [⟨7, 375907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 182) =
    some keys5827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 182), keys5827, rep5827⟩

noncomputable def keys5828 : List PatternKey := [⟨7, 375907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 185) =
    some keys5828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 185), keys5828, rep5828⟩

noncomputable def keys5829 : List PatternKey := [⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 186) =
    some keys5829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 186), keys5829, rep5829⟩

noncomputable def keys5830 : List PatternKey := [⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v44853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 187) =
    some keys5830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 187), keys5830, rep5830⟩

noncomputable def keys5831 : List PatternKey := [⟨7, 375907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v44864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 188) =
    some keys5831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 188), keys5831, rep5831⟩

noncomputable def keys5832 : List PatternKey := [⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 207) =
    some keys5832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 207), keys5832, rep5832⟩

noncomputable def keys5833 : List PatternKey := [⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 208) =
    some keys5833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 208), keys5833, rep5833⟩

noncomputable def keys5834 : List PatternKey := [⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 209) =
    some keys5834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 209), keys5834, rep5834⟩

noncomputable def keys5835 : List PatternKey := [⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 211) =
    some keys5835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 211), keys5835, rep5835⟩

noncomputable def keys5836 : List PatternKey := [⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 212) =
    some keys5836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 212), keys5836, rep5836⟩

noncomputable def keys5837 : List PatternKey := [⟨7, 113977, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 213) =
    some keys5837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 213), keys5837, rep5837⟩

noncomputable def keys5838 : List PatternKey := [⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove588)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 214) =
    some keys5838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 214), keys5838, rep5838⟩

noncomputable def keys5839 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 216) =
    some keys5839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 216), keys5839, rep5839⟩

noncomputable def keys5840 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 217) =
    some keys5840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 217), keys5840, rep5840⟩

noncomputable def keys5841 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove591)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 218) =
    some keys5841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 218), keys5841, rep5841⟩

noncomputable def keys5842 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 220) =
    some keys5842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 220), keys5842, rep5842⟩

noncomputable def keys5843 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 221) =
    some keys5843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 221), keys5843, rep5843⟩

noncomputable def keys5844 : List PatternKey := [⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 222) =
    some keys5844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 222), keys5844, rep5844⟩

noncomputable def keys5845 : List PatternKey := [⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 223) =
    some keys5845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 223), keys5845, rep5845⟩

noncomputable def keys5846 : List PatternKey := [⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove271), (EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove592)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 224) =
    some keys5846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 224), keys5846, rep5846⟩

noncomputable def keys5847 : List PatternKey := [⟨7, 114489, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v44996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 281) =
    some keys5847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 281), keys5847, rep5847⟩

noncomputable def keys5848 : List PatternKey := [⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 282) =
    some keys5848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 282), keys5848, rep5848⟩

noncomputable def keys5849 : List PatternKey := [⟨7, 114489, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 285) =
    some keys5849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 285), keys5849, rep5849⟩

noncomputable def keys5850 : List PatternKey := [⟨7, 114489, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 286) =
    some keys5850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 286), keys5850, rep5850⟩

noncomputable def keys5851 : List PatternKey := [⟨7, 114489, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 287) =
    some keys5851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 287), keys5851, rep5851⟩

noncomputable def keys5852 : List PatternKey := [⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v44983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 288) =
    some keys5852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 288), keys5852, rep5852⟩

noncomputable def keys5853 : List PatternKey := [⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 291) =
    some keys5853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 291), keys5853, rep5853⟩

noncomputable def keys5854 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 292) =
    some keys5854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 292), keys5854, rep5854⟩

noncomputable def keys5855 : List PatternKey := [⟨7, 376039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 295) =
    some keys5855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 295), keys5855, rep5855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5824
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5856 : List PatternKey := [⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 296) =
    some keys5856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5856 keys5856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 296), keys5856, rep5856⟩

noncomputable def keys5857 : List PatternKey := [⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 297) =
    some keys5857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5857 keys5857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 297), keys5857, rep5857⟩

noncomputable def keys5858 : List PatternKey := [⟨7, 376039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v45061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 298) =
    some keys5858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5858 keys5858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 298), keys5858, rep5858⟩

noncomputable def keys5859 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 299) =
    some keys5859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5859 keys5859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 299), keys5859, rep5859⟩

noncomputable def keys5860 : List PatternKey := [⟨7, 40563, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys5860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5860 keys5860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys5860, rep5860⟩

noncomputable def keys5861 : List PatternKey := [⟨7, 40563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v43773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys5861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5861 keys5861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys5861, rep5861⟩

noncomputable def keys5862 : List PatternKey := [⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 124) =
    some keys5862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5862 keys5862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 124), keys5862, rep5862⟩

noncomputable def keys5863 : List PatternKey := [⟨7, 48755, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys5863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5863 keys5863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys5863, rep5863⟩

noncomputable def keys5864 : List PatternKey := [⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v43788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove488)]

theorem rep5864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys5864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5864 keys5864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys5864, rep5864⟩

noncomputable def keys5865 : List PatternKey := [⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys5865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5865 keys5865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys5865, rep5865⟩

noncomputable def keys5866 : List PatternKey := [⟨7, 48755, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys5866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5866 keys5866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys5866, rep5866⟩

noncomputable def keys5867 : List PatternKey := [⟨7, 48755, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 130) =
    some keys5867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5867 keys5867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 130), keys5867, rep5867⟩

noncomputable def keys5868 : List PatternKey := [⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v43794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys5868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5868 keys5868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys5868, rep5868⟩

noncomputable def keys5869 : List PatternKey := [⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v43795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove490)]

theorem rep5869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 132) =
    some keys5869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5869 keys5869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 132), keys5869, rep5869⟩

noncomputable def keys5870 : List PatternKey := [⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 133) =
    some keys5870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5870 keys5870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 133), keys5870, rep5870⟩

noncomputable def keys5871 : List PatternKey := [⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 134) =
    some keys5871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5871 keys5871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 134), keys5871, rep5871⟩

noncomputable def keys5872 : List PatternKey := [⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v43940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove501)]

theorem rep5872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 135) =
    some keys5872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5872 keys5872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 135), keys5872, rep5872⟩

noncomputable def keys5873 : List PatternKey := [⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 136) =
    some keys5873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5873 keys5873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 136), keys5873, rep5873⟩

noncomputable def keys5874 : List PatternKey := [⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 137) =
    some keys5874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5874 keys5874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 137), keys5874, rep5874⟩

noncomputable def keys5875 : List PatternKey := [⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 138) =
    some keys5875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5875 keys5875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 138), keys5875, rep5875⟩

noncomputable def keys5876 : List PatternKey := [⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 139) =
    some keys5876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5876 keys5876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 139), keys5876, rep5876⟩

noncomputable def keys5877 : List PatternKey := [⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v43963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 140) =
    some keys5877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5877 keys5877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 140), keys5877, rep5877⟩

noncomputable def keys5878 : List PatternKey := [⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v43964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove501)]

theorem rep5878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 141) =
    some keys5878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5878 keys5878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 141), keys5878, rep5878⟩

noncomputable def keys5879 : List PatternKey := [⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 142) =
    some keys5879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5879 keys5879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 142), keys5879, rep5879⟩

noncomputable def keys5880 : List PatternKey := [⟨7, 113967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 143) =
    some keys5880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5880 keys5880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 143), keys5880, rep5880⟩

noncomputable def keys5881 : List PatternKey := [⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v44001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove507)]

theorem rep5881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 144) =
    some keys5881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5881 keys5881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 144), keys5881, rep5881⟩

noncomputable def keys5882 : List PatternKey := [⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 145) =
    some keys5882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5882 keys5882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 145), keys5882, rep5882⟩

noncomputable def keys5883 : List PatternKey := [⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v43990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 146) =
    some keys5883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5883 keys5883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 146), keys5883, rep5883⟩

noncomputable def keys5884 : List PatternKey := [⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38223, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 147) =
    some keys5884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5884 keys5884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 147), keys5884, rep5884⟩

noncomputable def keys5885 : List PatternKey := [⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 148) =
    some keys5885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5885 keys5885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 148), keys5885, rep5885⟩

noncomputable def keys5886 : List PatternKey := [⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 149) =
    some keys5886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5886 keys5886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 149), keys5886, rep5886⟩

noncomputable def keys5887 : List PatternKey := [⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v44024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 150) =
    some keys5887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5887 keys5887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 150), keys5887, rep5887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5856
end
