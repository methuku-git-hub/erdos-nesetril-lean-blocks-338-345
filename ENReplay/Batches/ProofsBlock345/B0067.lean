module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P052
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P055
public import ENReplay.Keys.P066
public import ENReplay.Keys.P040
public import ENReplay.Keys.P054
public import ENReplay.Keys.P072
public import ENReplay.Keys.P074
public import ENReplay.Keys.P023
public import ENReplay.Keys.P045
public import ENReplay.Keys.P053
public import ENReplay.Keys.P062
public import ENReplay.Keys.P067
public import ENReplay.Keys.P048
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24672 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 254) =
    some keys24672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24672 keys24672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 254), keys24672, rep24672⟩

noncomputable def keys24673 : List PatternKey := [⟨7, 48565, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 255) =
    some keys24673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24673 keys24673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 255), keys24673, rep24673⟩

noncomputable def keys24674 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 256) =
    some keys24674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24674 keys24674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 256), keys24674, rep24674⟩

noncomputable def keys24675 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 257) =
    some keys24675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24675 keys24675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 257), keys24675, rep24675⟩

noncomputable def keys24676 : List PatternKey := [⟨7, 48565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 258) =
    some keys24676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24676 keys24676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 258), keys24676, rep24676⟩

noncomputable def keys24677 : List PatternKey := [⟨7, 48565, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 259) =
    some keys24677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24677 keys24677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 259), keys24677, rep24677⟩

noncomputable def keys24678 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 260) =
    some keys24678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24678 keys24678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 260), keys24678, rep24678⟩

noncomputable def keys24679 : List PatternKey := [⟨7, 48565, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 261) =
    some keys24679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24679 keys24679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 261), keys24679, rep24679⟩

noncomputable def keys24680 : List PatternKey := [⟨7, 48565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 262) =
    some keys24680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24680 keys24680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 262), keys24680, rep24680⟩

noncomputable def keys24681 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 263) =
    some keys24681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24681 keys24681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 263), keys24681, rep24681⟩

noncomputable def keys24682 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 264) =
    some keys24682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24682 keys24682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 264), keys24682, rep24682⟩

noncomputable def keys24683 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 265) =
    some keys24683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24683 keys24683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 265), keys24683, rep24683⟩

noncomputable def keys24684 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 266) =
    some keys24684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24684 keys24684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 266), keys24684, rep24684⟩

noncomputable def keys24685 : List PatternKey := [⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 267) =
    some keys24685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24685 keys24685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 267), keys24685, rep24685⟩

noncomputable def keys24686 : List PatternKey := [⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 268) =
    some keys24686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24686 keys24686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 268), keys24686, rep24686⟩

noncomputable def keys24687 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 269) =
    some keys24687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24687 keys24687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 269), keys24687, rep24687⟩

noncomputable def keys24688 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 270) =
    some keys24688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24688 keys24688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 270), keys24688, rep24688⟩

noncomputable def keys24689 : List PatternKey := [⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 271) =
    some keys24689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24689 keys24689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 271), keys24689, rep24689⟩

noncomputable def keys24690 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 272) =
    some keys24690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24690 keys24690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 272), keys24690, rep24690⟩

noncomputable def keys24691 : List PatternKey := [⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 273) =
    some keys24691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24691 keys24691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 273), keys24691, rep24691⟩

noncomputable def keys24692 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 274) =
    some keys24692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24692 keys24692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 274), keys24692, rep24692⟩

noncomputable def keys24693 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 275) =
    some keys24693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24693 keys24693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 275), keys24693, rep24693⟩

noncomputable def keys24694 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 276) =
    some keys24694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24694 keys24694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 276), keys24694, rep24694⟩

noncomputable def keys24695 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 277) =
    some keys24695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24695 keys24695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 277), keys24695, rep24695⟩

noncomputable def keys24696 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 278) =
    some keys24696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24696 keys24696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 278), keys24696, rep24696⟩

noncomputable def keys24697 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 279) =
    some keys24697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24697 keys24697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 279), keys24697, rep24697⟩

noncomputable def keys24698 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 280) =
    some keys24698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24698 keys24698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 280), keys24698, rep24698⟩

noncomputable def keys24699 : List PatternKey := [⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 281) =
    some keys24699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24699 keys24699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 281), keys24699, rep24699⟩

noncomputable def keys24700 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 282) =
    some keys24700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24700 keys24700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 282), keys24700, rep24700⟩

noncomputable def keys24701 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 283) =
    some keys24701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24701 keys24701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 283), keys24701, rep24701⟩

noncomputable def keys24702 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 284) =
    some keys24702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24702 keys24702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 284), keys24702, rep24702⟩

noncomputable def keys24703 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 285) =
    some keys24703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24703 keys24703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 285), keys24703, rep24703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24672, representative24673, representative24674, representative24675, representative24676, representative24677, representative24678, representative24679, representative24680, representative24681, representative24682, representative24683, representative24684, representative24685, representative24686, representative24687, representative24688, representative24689, representative24690, representative24691, representative24692, representative24693, representative24694, representative24695, representative24696, representative24697, representative24698, representative24699, representative24700, representative24701, representative24702, representative24703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24704 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 286) =
    some keys24704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24704 keys24704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 286), keys24704, rep24704⟩

noncomputable def keys24705 : List PatternKey := [⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 287) =
    some keys24705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24705 keys24705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 287), keys24705, rep24705⟩

noncomputable def keys24706 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 288) =
    some keys24706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24706 keys24706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 288), keys24706, rep24706⟩

noncomputable def keys24707 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 289) =
    some keys24707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24707 keys24707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 289), keys24707, rep24707⟩

noncomputable def keys24708 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 290) =
    some keys24708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24708 keys24708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 290), keys24708, rep24708⟩

noncomputable def keys24709 : List PatternKey := [⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 291) =
    some keys24709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24709 keys24709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 291), keys24709, rep24709⟩

noncomputable def keys24710 : List PatternKey := [⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 292) =
    some keys24710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24710 keys24710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 292), keys24710, rep24710⟩

noncomputable def keys24711 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 293) =
    some keys24711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24711 keys24711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 293), keys24711, rep24711⟩

noncomputable def keys24712 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 294) =
    some keys24712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24712 keys24712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 294), keys24712, rep24712⟩

noncomputable def keys24713 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 295) =
    some keys24713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24713 keys24713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 295), keys24713, rep24713⟩

noncomputable def keys24714 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 296) =
    some keys24714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24714 keys24714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 296), keys24714, rep24714⟩

noncomputable def keys24715 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 297) =
    some keys24715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24715 keys24715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 297), keys24715, rep24715⟩

noncomputable def keys24716 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 298) =
    some keys24716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24716 keys24716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 298), keys24716, rep24716⟩

noncomputable def keys24717 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 299) =
    some keys24717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24717 keys24717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 299), keys24717, rep24717⟩

noncomputable def keys24718 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 300) =
    some keys24718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24718 keys24718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 300), keys24718, rep24718⟩

noncomputable def keys24719 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 301) =
    some keys24719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24719 keys24719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 301), keys24719, rep24719⟩

noncomputable def keys24720 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 302) =
    some keys24720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24720 keys24720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 302), keys24720, rep24720⟩

noncomputable def keys24721 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 303) =
    some keys24721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24721 keys24721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 303), keys24721, rep24721⟩

noncomputable def keys24722 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 304) =
    some keys24722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24722 keys24722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 304), keys24722, rep24722⟩

noncomputable def keys24723 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 305) =
    some keys24723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24723 keys24723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 305), keys24723, rep24723⟩

noncomputable def keys24724 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 306) =
    some keys24724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24724 keys24724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 306), keys24724, rep24724⟩

noncomputable def keys24725 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 307) =
    some keys24725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24725 keys24725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 307), keys24725, rep24725⟩

noncomputable def keys24726 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 308) =
    some keys24726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24726 keys24726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 308), keys24726, rep24726⟩

noncomputable def keys24727 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 309) =
    some keys24727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24727 keys24727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 309), keys24727, rep24727⟩

noncomputable def keys24728 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 310) =
    some keys24728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses24728 keys24728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 310), keys24728, rep24728⟩

noncomputable def keys24729 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 311) =
    some keys24729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses24729 keys24729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 311), keys24729, rep24729⟩

noncomputable def keys24730 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 312) =
    some keys24730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses24730 keys24730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 312), keys24730, rep24730⟩

noncomputable def keys24731 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 313) =
    some keys24731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses24731 keys24731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 313), keys24731, rep24731⟩

noncomputable def keys24732 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 314) =
    some keys24732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses24732 keys24732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 314), keys24732, rep24732⟩

noncomputable def keys24733 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 315) =
    some keys24733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses24733 keys24733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 315), keys24733, rep24733⟩

noncomputable def keys24734 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 316) =
    some keys24734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses24734 keys24734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 316), keys24734, rep24734⟩

noncomputable def keys24735 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 317) =
    some keys24735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses24735 keys24735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 317), keys24735, rep24735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24704, representative24705, representative24706, representative24707, representative24708, representative24709, representative24710, representative24711, representative24712, representative24713, representative24714, representative24715, representative24716, representative24717, representative24718, representative24719, representative24720, representative24721, representative24722, representative24723, representative24724, representative24725, representative24726, representative24727, representative24728, representative24729, representative24730, representative24731, representative24732, representative24733, representative24734, representative24735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24704
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24736 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 318) =
    some keys24736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses24736 keys24736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 318), keys24736, rep24736⟩

noncomputable def keys24737 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 319) =
    some keys24737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses24737 keys24737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 319), keys24737, rep24737⟩

noncomputable def keys24738 : List PatternKey := [⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 320) =
    some keys24738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses24738 keys24738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 320), keys24738, rep24738⟩

noncomputable def keys24739 : List PatternKey := [⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 321) =
    some keys24739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses24739 keys24739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 321), keys24739, rep24739⟩

noncomputable def keys24740 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v45486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 322) =
    some keys24740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses24740 keys24740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 322), keys24740, rep24740⟩

noncomputable def keys24741 : List PatternKey := [⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v45516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 323) =
    some keys24741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses24741 keys24741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 323), keys24741, rep24741⟩

noncomputable def keys24742 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v45461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 324) =
    some keys24742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses24742 keys24742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 324), keys24742, rep24742⟩

noncomputable def keys24743 : List PatternKey := [⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v45474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 325) =
    some keys24743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses24743 keys24743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 325), keys24743, rep24743⟩

noncomputable def keys24744 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v45497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 326) =
    some keys24744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses24744 keys24744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 326), keys24744, rep24744⟩

noncomputable def keys24745 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 327) =
    some keys24745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses24745 keys24745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 327), keys24745, rep24745⟩

noncomputable def keys24746 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 328) =
    some keys24746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses24746 keys24746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 328), keys24746, rep24746⟩

noncomputable def keys24747 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 329) =
    some keys24747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses24747 keys24747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 329), keys24747, rep24747⟩

noncomputable def keys24748 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 330) =
    some keys24748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses24748 keys24748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 330), keys24748, rep24748⟩

noncomputable def keys24749 : List PatternKey := [⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 331) =
    some keys24749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses24749 keys24749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 331), keys24749, rep24749⟩

noncomputable def keys24750 : List PatternKey := [⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 332) =
    some keys24750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses24750 keys24750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 332), keys24750, rep24750⟩

noncomputable def keys24751 : List PatternKey := [⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 333) =
    some keys24751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses24751 keys24751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 333), keys24751, rep24751⟩

noncomputable def keys24752 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 334) =
    some keys24752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses24752 keys24752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 334), keys24752, rep24752⟩

noncomputable def keys24753 : List PatternKey := [⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v45600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 335) =
    some keys24753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses24753 keys24753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 335), keys24753, rep24753⟩

noncomputable def keys24754 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 336) =
    some keys24754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses24754 keys24754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 336), keys24754, rep24754⟩

noncomputable def keys24755 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 337) =
    some keys24755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24755 keys24755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 337), keys24755, rep24755⟩

noncomputable def keys24756 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 338) =
    some keys24756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24756 keys24756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 338), keys24756, rep24756⟩

noncomputable def keys24757 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 139) =
    some keys24757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses24757 keys24757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 139), keys24757, rep24757⟩

noncomputable def keys24758 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v43915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 140) =
    some keys24758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24758 keys24758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 140), keys24758, rep24758⟩

noncomputable def keys24759 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 141) =
    some keys24759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24759 keys24759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 141), keys24759, rep24759⟩

noncomputable def keys24760 : List PatternKey := [⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 142) =
    some keys24760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24760 keys24760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 142), keys24760, rep24760⟩

noncomputable def keys24761 : List PatternKey := [⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 143) =
    some keys24761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24761 keys24761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 143), keys24761, rep24761⟩

noncomputable def keys24762 : List PatternKey := [⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 144) =
    some keys24762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24762 keys24762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 144), keys24762, rep24762⟩

noncomputable def keys24763 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v43998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 145) =
    some keys24763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24763 keys24763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 145), keys24763, rep24763⟩

noncomputable def keys24764 : List PatternKey := [⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 146) =
    some keys24764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24764 keys24764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 146), keys24764, rep24764⟩

noncomputable def keys24765 : List PatternKey := [⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 147) =
    some keys24765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24765 keys24765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 147), keys24765, rep24765⟩

noncomputable def keys24766 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 148) =
    some keys24766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24766 keys24766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 148), keys24766, rep24766⟩

noncomputable def keys24767 : List PatternKey := [⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 149) =
    some keys24767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24767 keys24767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 149), keys24767, rep24767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24736, representative24737, representative24738, representative24739, representative24740, representative24741, representative24742, representative24743, representative24744, representative24745, representative24746, representative24747, representative24748, representative24749, representative24750, representative24751, representative24752, representative24753, representative24754, representative24755, representative24756, representative24757, representative24758, representative24759, representative24760, representative24761, representative24762, representative24763, representative24764, representative24765, representative24766, representative24767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24736
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24768 : List PatternKey := [⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v44027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 150) =
    some keys24768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24768 keys24768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 150), keys24768, rep24768⟩

noncomputable def keys24769 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 151) =
    some keys24769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24769 keys24769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 151), keys24769, rep24769⟩

noncomputable def keys24770 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 152) =
    some keys24770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24770 keys24770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 152), keys24770, rep24770⟩

noncomputable def keys24771 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 153) =
    some keys24771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24771 keys24771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 153), keys24771, rep24771⟩

noncomputable def keys24772 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 154) =
    some keys24772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24772 keys24772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 154), keys24772, rep24772⟩

noncomputable def keys24773 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 155) =
    some keys24773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24773 keys24773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 155), keys24773, rep24773⟩

noncomputable def keys24774 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 156) =
    some keys24774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24774 keys24774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 156), keys24774, rep24774⟩

noncomputable def keys24775 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 157) =
    some keys24775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24775 keys24775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 157), keys24775, rep24775⟩

noncomputable def keys24776 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 158) =
    some keys24776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24776 keys24776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 158), keys24776, rep24776⟩

noncomputable def keys24777 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 159) =
    some keys24777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24777 keys24777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 159), keys24777, rep24777⟩

noncomputable def keys24778 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v44223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 160) =
    some keys24778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24778 keys24778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 160), keys24778, rep24778⟩

noncomputable def keys24779 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 161) =
    some keys24779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24779 keys24779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 161), keys24779, rep24779⟩

noncomputable def keys24780 : List PatternKey := [⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 162) =
    some keys24780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24780 keys24780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 162), keys24780, rep24780⟩

noncomputable def keys24781 : List PatternKey := [⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 163) =
    some keys24781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24781 keys24781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 163), keys24781, rep24781⟩

noncomputable def keys24782 : List PatternKey := [⟨7, 114031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 164) =
    some keys24782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24782 keys24782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 164), keys24782, rep24782⟩

noncomputable def keys24783 : List PatternKey := [⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v44250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 165) =
    some keys24783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24783 keys24783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 165), keys24783, rep24783⟩

noncomputable def keys24784 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 166) =
    some keys24784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24784 keys24784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 166), keys24784, rep24784⟩

noncomputable def keys24785 : List PatternKey := [⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 167) =
    some keys24785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24785 keys24785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 167), keys24785, rep24785⟩

noncomputable def keys24786 : List PatternKey := [⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 168) =
    some keys24786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24786 keys24786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 168), keys24786, rep24786⟩

noncomputable def keys24787 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 169) =
    some keys24787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24787 keys24787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 169), keys24787, rep24787⟩

noncomputable def keys24788 : List PatternKey := [⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 170) =
    some keys24788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24788 keys24788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 170), keys24788, rep24788⟩

noncomputable def keys24789 : List PatternKey := [⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v44288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 171) =
    some keys24789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24789 keys24789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 171), keys24789, rep24789⟩

noncomputable def keys24790 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses24790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 172) =
    some keys24790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24790 keys24790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 172), keys24790, rep24790⟩

noncomputable def keys24791 : List PatternKey := [⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 173) =
    some keys24791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24791 keys24791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 173), keys24791, rep24791⟩

noncomputable def keys24792 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses24792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 174) =
    some keys24792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24792 keys24792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 174), keys24792, rep24792⟩

noncomputable def keys24793 : List PatternKey := [⟨7, 44012, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 175) =
    some keys24793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses24793 keys24793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 175), keys24793, rep24793⟩

noncomputable def keys24794 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses24794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 176) =
    some keys24794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses24794 keys24794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 176), keys24794, rep24794⟩

noncomputable def keys24795 : List PatternKey := [⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 177) =
    some keys24795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses24795 keys24795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 177), keys24795, rep24795⟩

noncomputable def keys24796 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses24796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 178) =
    some keys24796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses24796 keys24796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 178), keys24796, rep24796⟩

noncomputable def keys24797 : List PatternKey := [⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 179) =
    some keys24797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses24797 keys24797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 179), keys24797, rep24797⟩

noncomputable def keys24798 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses24798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 180) =
    some keys24798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses24798 keys24798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 180), keys24798, rep24798⟩

noncomputable def keys24799 : List PatternKey := [⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 181) =
    some keys24799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses24799 keys24799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 181), keys24799, rep24799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24768, representative24769, representative24770, representative24771, representative24772, representative24773, representative24774, representative24775, representative24776, representative24777, representative24778, representative24779, representative24780, representative24781, representative24782, representative24783, representative24784, representative24785, representative24786, representative24787, representative24788, representative24789, representative24790, representative24791, representative24792, representative24793, representative24794, representative24795, representative24796, representative24797, representative24798, representative24799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24768
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24800 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses24800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 182) =
    some keys24800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses24800 keys24800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 182), keys24800, rep24800⟩

noncomputable def keys24801 : List PatternKey := [⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 183) =
    some keys24801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses24801 keys24801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 183), keys24801, rep24801⟩

noncomputable def keys24802 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses24802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 184) =
    some keys24802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses24802 keys24802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 184), keys24802, rep24802⟩

noncomputable def keys24803 : List PatternKey := [⟨7, 44012, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 185) =
    some keys24803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses24803 keys24803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 185), keys24803, rep24803⟩

noncomputable def keys24804 : List PatternKey := [⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v38880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 186) =
    some keys24804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses24804 keys24804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 186), keys24804, rep24804⟩

noncomputable def keys24805 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 187) =
    some keys24805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses24805 keys24805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 187), keys24805, rep24805⟩

noncomputable def keys24806 : List PatternKey := [⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v40997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 188) =
    some keys24806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24806 keys24806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 188), keys24806, rep24806⟩

noncomputable def keys24807 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 189) =
    some keys24807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24807 keys24807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 189), keys24807, rep24807⟩

noncomputable def keys24808 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 190) =
    some keys24808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24808 keys24808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 190), keys24808, rep24808⟩

noncomputable def keys24809 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 191) =
    some keys24809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24809 keys24809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 191), keys24809, rep24809⟩

noncomputable def keys24810 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 192) =
    some keys24810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24810 keys24810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 192), keys24810, rep24810⟩

noncomputable def keys24811 : List PatternKey := [⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 193) =
    some keys24811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24811 keys24811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 193), keys24811, rep24811⟩

noncomputable def keys24812 : List PatternKey := [⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 194) =
    some keys24812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24812 keys24812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 194), keys24812, rep24812⟩

noncomputable def keys24813 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v41047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 195) =
    some keys24813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24813 keys24813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 195), keys24813, rep24813⟩

noncomputable def keys24814 : List PatternKey := [⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 196) =
    some keys24814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24814 keys24814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 196), keys24814, rep24814⟩

noncomputable def keys24815 : List PatternKey := [⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 197) =
    some keys24815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24815 keys24815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 197), keys24815, rep24815⟩

noncomputable def keys24816 : List PatternKey := [⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 198) =
    some keys24816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24816 keys24816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 198), keys24816, rep24816⟩

noncomputable def keys24817 : List PatternKey := [⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 199) =
    some keys24817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24817 keys24817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 199), keys24817, rep24817⟩

noncomputable def keys24818 : List PatternKey := [⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 200) =
    some keys24818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24818 keys24818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 200), keys24818, rep24818⟩

noncomputable def keys24819 : List PatternKey := [⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v45156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 201) =
    some keys24819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24819 keys24819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 201), keys24819, rep24819⟩

noncomputable def keys24820 : List PatternKey := [⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 202) =
    some keys24820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24820 keys24820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 202), keys24820, rep24820⟩

noncomputable def keys24821 : List PatternKey := [⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 203) =
    some keys24821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24821 keys24821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 203), keys24821, rep24821⟩

noncomputable def keys24822 : List PatternKey := [⟨7, 113963, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v45157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 204) =
    some keys24822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24822 keys24822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 204), keys24822, rep24822⟩

noncomputable def keys24823 : List PatternKey := [⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 205) =
    some keys24823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24823 keys24823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 205), keys24823, rep24823⟩

noncomputable def keys24824 : List PatternKey := [⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 206) =
    some keys24824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24824 keys24824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 206), keys24824, rep24824⟩

noncomputable def keys24825 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 207) =
    some keys24825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24825 keys24825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 207), keys24825, rep24825⟩

noncomputable def keys24826 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 208) =
    some keys24826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24826 keys24826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 208), keys24826, rep24826⟩

noncomputable def keys24827 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 209) =
    some keys24827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24827 keys24827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 209), keys24827, rep24827⟩

noncomputable def keys24828 : List PatternKey := [⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 210) =
    some keys24828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24828 keys24828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 210), keys24828, rep24828⟩

noncomputable def keys24829 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 211) =
    some keys24829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24829 keys24829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 211), keys24829, rep24829⟩

noncomputable def keys24830 : List PatternKey := [⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v45231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 212) =
    some keys24830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24830 keys24830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 212), keys24830, rep24830⟩

noncomputable def keys24831 : List PatternKey := [⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 213) =
    some keys24831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24831 keys24831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 213), keys24831, rep24831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24800, representative24801, representative24802, representative24803, representative24804, representative24805, representative24806, representative24807, representative24808, representative24809, representative24810, representative24811, representative24812, representative24813, representative24814, representative24815, representative24816, representative24817, representative24818, representative24819, representative24820, representative24821, representative24822, representative24823, representative24824, representative24825, representative24826, representative24827, representative24828, representative24829, representative24830, representative24831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24800
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24832 : List PatternKey := [⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 214) =
    some keys24832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24832 keys24832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 214), keys24832, rep24832⟩

noncomputable def keys24833 : List PatternKey := [⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 215) =
    some keys24833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24833 keys24833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 215), keys24833, rep24833⟩

noncomputable def keys24834 : List PatternKey := [⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v40993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 216) =
    some keys24834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24834 keys24834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 216), keys24834, rep24834⟩

noncomputable def keys24835 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 217) =
    some keys24835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24835 keys24835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 217), keys24835, rep24835⟩

noncomputable def keys24836 : List PatternKey := [⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 218) =
    some keys24836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24836 keys24836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 218), keys24836, rep24836⟩

noncomputable def keys24837 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 219) =
    some keys24837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24837 keys24837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 219), keys24837, rep24837⟩

noncomputable def keys24838 : List PatternKey := [⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 220) =
    some keys24838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses24838 keys24838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 220), keys24838, rep24838⟩

noncomputable def keys24839 : List PatternKey := [⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 221) =
    some keys24839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses24839 keys24839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 221), keys24839, rep24839⟩

noncomputable def keys24840 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 222) =
    some keys24840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses24840 keys24840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 222), keys24840, rep24840⟩

noncomputable def keys24841 : List PatternKey := [⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v41011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 223) =
    some keys24841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses24841 keys24841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 223), keys24841, rep24841⟩

noncomputable def keys24842 : List PatternKey := [⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 224) =
    some keys24842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses24842 keys24842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 224), keys24842, rep24842⟩

noncomputable def keys24843 : List PatternKey := [⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 225) =
    some keys24843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses24843 keys24843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 225), keys24843, rep24843⟩

noncomputable def keys24844 : List PatternKey := [⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 226) =
    some keys24844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses24844 keys24844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 226), keys24844, rep24844⟩

noncomputable def keys24845 : List PatternKey := [⟨7, 59133, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep24845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 227) =
    some keys24845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses24845 keys24845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 227), keys24845, rep24845⟩

noncomputable def keys24846 : List PatternKey := [⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 228) =
    some keys24846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses24846 keys24846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 228), keys24846, rep24846⟩

noncomputable def keys24847 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 229) =
    some keys24847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24847 keys24847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 229), keys24847, rep24847⟩

noncomputable def keys24848 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 230) =
    some keys24848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24848 keys24848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 230), keys24848, rep24848⟩

noncomputable def keys24849 : List PatternKey := [⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 231) =
    some keys24849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24849 keys24849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 231), keys24849, rep24849⟩

noncomputable def keys24850 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 232) =
    some keys24850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24850 keys24850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 232), keys24850, rep24850⟩

noncomputable def keys24851 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 233) =
    some keys24851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24851 keys24851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 233), keys24851, rep24851⟩

noncomputable def keys24852 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 234) =
    some keys24852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24852 keys24852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 234), keys24852, rep24852⟩

noncomputable def keys24853 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 235) =
    some keys24853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24853 keys24853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 235), keys24853, rep24853⟩

noncomputable def keys24854 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 236) =
    some keys24854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24854 keys24854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 236), keys24854, rep24854⟩

noncomputable def keys24855 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 237) =
    some keys24855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24855 keys24855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 237), keys24855, rep24855⟩

noncomputable def keys24856 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 238) =
    some keys24856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24856 keys24856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 238), keys24856, rep24856⟩

noncomputable def keys24857 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 239) =
    some keys24857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24857 keys24857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 239), keys24857, rep24857⟩

noncomputable def keys24858 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 240) =
    some keys24858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24858 keys24858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 240), keys24858, rep24858⟩

noncomputable def keys24859 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 241) =
    some keys24859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24859 keys24859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 241), keys24859, rep24859⟩

noncomputable def keys24860 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 242) =
    some keys24860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24860 keys24860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 242), keys24860, rep24860⟩

noncomputable def keys24861 : List PatternKey := [⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 243) =
    some keys24861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24861 keys24861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 243), keys24861, rep24861⟩

noncomputable def keys24862 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 244) =
    some keys24862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24862 keys24862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 244), keys24862, rep24862⟩

noncomputable def keys24863 : List PatternKey := [⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 245) =
    some keys24863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24863 keys24863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 245), keys24863, rep24863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24832, representative24833, representative24834, representative24835, representative24836, representative24837, representative24838, representative24839, representative24840, representative24841, representative24842, representative24843, representative24844, representative24845, representative24846, representative24847, representative24848, representative24849, representative24850, representative24851, representative24852, representative24853, representative24854, representative24855, representative24856, representative24857, representative24858, representative24859, representative24860, representative24861, representative24862, representative24863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24832
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24864 : List PatternKey := [⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 246) =
    some keys24864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24864 keys24864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 246), keys24864, rep24864⟩

noncomputable def keys24865 : List PatternKey := [⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 247) =
    some keys24865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24865 keys24865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 247), keys24865, rep24865⟩

noncomputable def keys24866 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 248) =
    some keys24866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24866 keys24866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 248), keys24866, rep24866⟩

noncomputable def keys24867 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 249) =
    some keys24867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24867 keys24867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 249), keys24867, rep24867⟩

noncomputable def keys24868 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 250) =
    some keys24868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24868 keys24868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 250), keys24868, rep24868⟩

noncomputable def keys24869 : List PatternKey := [⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 251) =
    some keys24869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24869 keys24869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 251), keys24869, rep24869⟩

noncomputable def keys24870 : List PatternKey := [⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v45404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 252) =
    some keys24870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24870 keys24870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 252), keys24870, rep24870⟩

noncomputable def keys24871 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 253) =
    some keys24871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24871 keys24871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 253), keys24871, rep24871⟩

noncomputable def keys24872 : List PatternKey := [⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 254) =
    some keys24872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24872 keys24872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 254), keys24872, rep24872⟩

noncomputable def keys24873 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 255) =
    some keys24873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24873 keys24873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 255), keys24873, rep24873⟩

noncomputable def keys24874 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 256) =
    some keys24874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24874 keys24874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 256), keys24874, rep24874⟩

noncomputable def keys24875 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 257) =
    some keys24875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24875 keys24875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 257), keys24875, rep24875⟩

noncomputable def keys24876 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 258) =
    some keys24876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24876 keys24876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 258), keys24876, rep24876⟩

noncomputable def keys24877 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 259) =
    some keys24877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24877 keys24877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 259), keys24877, rep24877⟩

noncomputable def keys24878 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 260) =
    some keys24878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24878 keys24878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 260), keys24878, rep24878⟩

noncomputable def keys24879 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 261) =
    some keys24879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24879 keys24879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 261), keys24879, rep24879⟩

noncomputable def keys24880 : List PatternKey := [⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 262) =
    some keys24880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24880 keys24880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 262), keys24880, rep24880⟩

noncomputable def keys24881 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v45143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 263) =
    some keys24881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24881 keys24881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 263), keys24881, rep24881⟩

noncomputable def keys24882 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 264) =
    some keys24882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24882 keys24882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 264), keys24882, rep24882⟩

noncomputable def keys24883 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 265) =
    some keys24883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses24883 keys24883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 265), keys24883, rep24883⟩

noncomputable def keys24884 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 266) =
    some keys24884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24884 keys24884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 266), keys24884, rep24884⟩

noncomputable def keys24885 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 267) =
    some keys24885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24885 keys24885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 267), keys24885, rep24885⟩

noncomputable def keys24886 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 268) =
    some keys24886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24886 keys24886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 268), keys24886, rep24886⟩

noncomputable def keys24887 : List PatternKey := [⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 269) =
    some keys24887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24887 keys24887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 269), keys24887, rep24887⟩

noncomputable def keys24888 : List PatternKey := [⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 270) =
    some keys24888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24888 keys24888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 270), keys24888, rep24888⟩

noncomputable def keys24889 : List PatternKey := [⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 271) =
    some keys24889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24889 keys24889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 271), keys24889, rep24889⟩

noncomputable def keys24890 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove556), (EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 272) =
    some keys24890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24890 keys24890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 272), keys24890, rep24890⟩

noncomputable def keys24891 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep24891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 273) =
    some keys24891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24891 keys24891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 273), keys24891, rep24891⟩

noncomputable def keys24892 : List PatternKey := [⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 274) =
    some keys24892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24892 keys24892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 274), keys24892, rep24892⟩

noncomputable def keys24893 : List PatternKey := [⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 275) =
    some keys24893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24893 keys24893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 275), keys24893, rep24893⟩

noncomputable def keys24894 : List PatternKey := [⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 276) =
    some keys24894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24894 keys24894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 276), keys24894, rep24894⟩

noncomputable def keys24895 : List PatternKey := [⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 277) =
    some keys24895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24895 keys24895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 277), keys24895, rep24895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24864, representative24865, representative24866, representative24867, representative24868, representative24869, representative24870, representative24871, representative24872, representative24873, representative24874, representative24875, representative24876, representative24877, representative24878, representative24879, representative24880, representative24881, representative24882, representative24883, representative24884, representative24885, representative24886, representative24887, representative24888, representative24889, representative24890, representative24891, representative24892, representative24893, representative24894, representative24895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys24896 : List PatternKey := [⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 278) =
    some keys24896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24896 keys24896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 278), keys24896, rep24896⟩

noncomputable def keys24897 : List PatternKey := [⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 279) =
    some keys24897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24897 keys24897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 279), keys24897, rep24897⟩

noncomputable def keys24898 : List PatternKey := [⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 280) =
    some keys24898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24898 keys24898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 280), keys24898, rep24898⟩

noncomputable def keys24899 : List PatternKey := [⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 281) =
    some keys24899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24899 keys24899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 281), keys24899, rep24899⟩

noncomputable def keys24900 : List PatternKey := [⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 282) =
    some keys24900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24900 keys24900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 282), keys24900, rep24900⟩

noncomputable def keys24901 : List PatternKey := [⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v45425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 283) =
    some keys24901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24901 keys24901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 283), keys24901, rep24901⟩

noncomputable def keys24902 : List PatternKey := [⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 284) =
    some keys24902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24902 keys24902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 284), keys24902, rep24902⟩

noncomputable def keys24903 : List PatternKey := [⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 285) =
    some keys24903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24903 keys24903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 285), keys24903, rep24903⟩

noncomputable def keys24904 : List PatternKey := [⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 286) =
    some keys24904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24904 keys24904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 286), keys24904, rep24904⟩

noncomputable def keys24905 : List PatternKey := [⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 287) =
    some keys24905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24905 keys24905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 287), keys24905, rep24905⟩

noncomputable def keys24906 : List PatternKey := [⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 288) =
    some keys24906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24906 keys24906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 288), keys24906, rep24906⟩

noncomputable def keys24907 : List PatternKey := [⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 289) =
    some keys24907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24907 keys24907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 289), keys24907, rep24907⟩

noncomputable def keys24908 : List PatternKey := [⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 290) =
    some keys24908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24908 keys24908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 290), keys24908, rep24908⟩

noncomputable def keys24909 : List PatternKey := [⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 291) =
    some keys24909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24909 keys24909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 291), keys24909, rep24909⟩

noncomputable def keys24910 : List PatternKey := [⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 292) =
    some keys24910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24910 keys24910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 292), keys24910, rep24910⟩

noncomputable def keys24911 : List PatternKey := [⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v45493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 293) =
    some keys24911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24911 keys24911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 293), keys24911, rep24911⟩

noncomputable def keys24912 : List PatternKey := [⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 294) =
    some keys24912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24912 keys24912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 294), keys24912, rep24912⟩

noncomputable def keys24913 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 295) =
    some keys24913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24913 keys24913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 295), keys24913, rep24913⟩

noncomputable def keys24914 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 296) =
    some keys24914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24914 keys24914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 296), keys24914, rep24914⟩

noncomputable def keys24915 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 297) =
    some keys24915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24915 keys24915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 297), keys24915, rep24915⟩

noncomputable def keys24916 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 298) =
    some keys24916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24916 keys24916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 298), keys24916, rep24916⟩

noncomputable def keys24917 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 299) =
    some keys24917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24917 keys24917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 299), keys24917, rep24917⟩

noncomputable def keys24918 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 300) =
    some keys24918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24918 keys24918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 300), keys24918, rep24918⟩

noncomputable def keys24919 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 301) =
    some keys24919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24919 keys24919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 301), keys24919, rep24919⟩

noncomputable def keys24920 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 302) =
    some keys24920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24920 keys24920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 302), keys24920, rep24920⟩

noncomputable def keys24921 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 303) =
    some keys24921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24921 keys24921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 303), keys24921, rep24921⟩

noncomputable def keys24922 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (EN.Certificate.SharedKeys.v45219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 304) =
    some keys24922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24922 keys24922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 304), keys24922, rep24922⟩

noncomputable def keys24923 : List PatternKey := [⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 305) =
    some keys24923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24923 keys24923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 305), keys24923, rep24923⟩

noncomputable def keys24924 : List PatternKey := [⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 306) =
    some keys24924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24924 keys24924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 306), keys24924, rep24924⟩

noncomputable def keys24925 : List PatternKey := [⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 307) =
    some keys24925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24925 keys24925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 307), keys24925, rep24925⟩

noncomputable def keys24926 : List PatternKey := [⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 308) =
    some keys24926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24926 keys24926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 308), keys24926, rep24926⟩

noncomputable def keys24927 : List PatternKey := [⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 309) =
    some keys24927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24927 keys24927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 309), keys24927, rep24927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24896, representative24897, representative24898, representative24899, representative24900, representative24901, representative24902, representative24903, representative24904, representative24905, representative24906, representative24907, representative24908, representative24909, representative24910, representative24911, representative24912, representative24913, representative24914, representative24915, representative24916, representative24917, representative24918, representative24919, representative24920, representative24921, representative24922, representative24923, representative24924, representative24925, representative24926, representative24927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24896
end
