module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P012
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P017
public import ENReplay.Keys.P028
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P036
public import ENReplay.Keys.P039
public import ENReplay.Keys.P045
public import ENReplay.Keys.P055
public import ENReplay.Keys.P062
public import ENReplay.Keys.P038
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15616 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 259) =
    some keys15616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15616 keys15616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 259), keys15616, rep15616⟩

noncomputable def keys15617 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 260) =
    some keys15617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15617 keys15617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 260), keys15617, rep15617⟩

noncomputable def keys15618 : List PatternKey := [⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 261) =
    some keys15618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15618 keys15618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 261), keys15618, rep15618⟩

noncomputable def keys15619 : List PatternKey := [⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep15619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 262) =
    some keys15619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15619 keys15619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 262), keys15619, rep15619⟩

noncomputable def keys15620 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep15620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 263) =
    some keys15620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15620 keys15620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 263), keys15620, rep15620⟩

noncomputable def keys15621 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep15621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 264) =
    some keys15621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15621 keys15621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 264), keys15621, rep15621⟩

noncomputable def keys15622 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 265) =
    some keys15622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15622 keys15622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 265), keys15622, rep15622⟩

noncomputable def keys15623 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses15623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep15623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 266) =
    some keys15623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15623 keys15623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 266), keys15623, rep15623⟩

noncomputable def keys15624 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove57)]

theorem rep15624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 267) =
    some keys15624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15624 keys15624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 267), keys15624, rep15624⟩

noncomputable def keys15625 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove52)]

theorem rep15625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 268) =
    some keys15625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15625 keys15625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 268), keys15625, rep15625⟩

noncomputable def keys15626 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 269) =
    some keys15626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15626 keys15626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 269), keys15626, rep15626⟩

noncomputable def keys15627 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep15627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 270) =
    some keys15627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15627 keys15627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 270), keys15627, rep15627⟩

noncomputable def keys15628 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 271) =
    some keys15628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15628 keys15628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 271), keys15628, rep15628⟩

noncomputable def keys15629 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep15629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 272) =
    some keys15629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15629 keys15629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 272), keys15629, rep15629⟩

noncomputable def keys15630 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove54)]

theorem rep15630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 273) =
    some keys15630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15630 keys15630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 273), keys15630, rep15630⟩

noncomputable def keys15631 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 274) =
    some keys15631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15631 keys15631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 274), keys15631, rep15631⟩

noncomputable def keys15632 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 275) =
    some keys15632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15632 keys15632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 275), keys15632, rep15632⟩

noncomputable def keys15633 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 276) =
    some keys15633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15633 keys15633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 276), keys15633, rep15633⟩

noncomputable def keys15634 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep15634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 277) =
    some keys15634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15634 keys15634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 277), keys15634, rep15634⟩

noncomputable def keys15635 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 278) =
    some keys15635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15635 keys15635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 278), keys15635, rep15635⟩

noncomputable def keys15636 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 279) =
    some keys15636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15636 keys15636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 279), keys15636, rep15636⟩

noncomputable def keys15637 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 280) =
    some keys15637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15637 keys15637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 280), keys15637, rep15637⟩

noncomputable def keys15638 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 281) =
    some keys15638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15638 keys15638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 281), keys15638, rep15638⟩

noncomputable def keys15639 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 282) =
    some keys15639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15639 keys15639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 282), keys15639, rep15639⟩

noncomputable def keys15640 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses15640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep15640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 283) =
    some keys15640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15640 keys15640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 283), keys15640, rep15640⟩

noncomputable def keys15641 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 284) =
    some keys15641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15641 keys15641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 284), keys15641, rep15641⟩

noncomputable def keys15642 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 285) =
    some keys15642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15642 keys15642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 285), keys15642, rep15642⟩

noncomputable def keys15643 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 286) =
    some keys15643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15643 keys15643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 286), keys15643, rep15643⟩

noncomputable def keys15644 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 287) =
    some keys15644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15644 keys15644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 287), keys15644, rep15644⟩

noncomputable def keys15645 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 288) =
    some keys15645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15645 keys15645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 288), keys15645, rep15645⟩

noncomputable def keys15646 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 289) =
    some keys15646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15646 keys15646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 289), keys15646, rep15646⟩

noncomputable def keys15647 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 290) =
    some keys15647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15647 keys15647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 290), keys15647, rep15647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15616, representative15617, representative15618, representative15619, representative15620, representative15621, representative15622, representative15623, representative15624, representative15625, representative15626, representative15627, representative15628, representative15629, representative15630, representative15631, representative15632, representative15633, representative15634, representative15635, representative15636, representative15637, representative15638, representative15639, representative15640, representative15641, representative15642, representative15643, representative15644, representative15645, representative15646, representative15647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15616
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15648 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 291) =
    some keys15648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15648 keys15648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 291), keys15648, rep15648⟩

noncomputable def keys15649 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 292) =
    some keys15649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15649 keys15649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 292), keys15649, rep15649⟩

noncomputable def keys15650 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 293) =
    some keys15650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15650 keys15650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 293), keys15650, rep15650⟩

noncomputable def keys15651 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses15651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 294) =
    some keys15651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15651 keys15651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 294), keys15651, rep15651⟩

noncomputable def keys15652 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 295) =
    some keys15652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15652 keys15652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 295), keys15652, rep15652⟩

noncomputable def keys15653 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 296) =
    some keys15653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15653 keys15653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 296), keys15653, rep15653⟩

noncomputable def keys15654 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 297) =
    some keys15654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15654 keys15654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 297), keys15654, rep15654⟩

noncomputable def keys15655 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 298) =
    some keys15655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15655 keys15655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 298), keys15655, rep15655⟩

noncomputable def keys15656 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 299) =
    some keys15656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15656 keys15656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 299), keys15656, rep15656⟩

noncomputable def keys15657 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 300) =
    some keys15657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15657 keys15657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 300), keys15657, rep15657⟩

noncomputable def keys15658 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 301) =
    some keys15658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15658 keys15658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 301), keys15658, rep15658⟩

noncomputable def keys15659 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 302) =
    some keys15659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15659 keys15659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 302), keys15659, rep15659⟩

noncomputable def keys15660 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 303) =
    some keys15660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15660 keys15660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 303), keys15660, rep15660⟩

noncomputable def keys15661 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 304) =
    some keys15661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15661 keys15661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 304), keys15661, rep15661⟩

noncomputable def keys15662 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 305) =
    some keys15662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15662 keys15662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 305), keys15662, rep15662⟩

noncomputable def keys15663 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 306) =
    some keys15663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15663 keys15663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 306), keys15663, rep15663⟩

noncomputable def keys15664 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 307) =
    some keys15664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15664 keys15664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 307), keys15664, rep15664⟩

noncomputable def keys15665 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 308) =
    some keys15665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15665 keys15665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 308), keys15665, rep15665⟩

noncomputable def keys15666 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 309) =
    some keys15666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15666 keys15666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 309), keys15666, rep15666⟩

noncomputable def keys15667 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 310) =
    some keys15667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15667 keys15667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 310), keys15667, rep15667⟩

noncomputable def keys15668 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 311) =
    some keys15668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15668 keys15668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 311), keys15668, rep15668⟩

noncomputable def keys15669 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 312) =
    some keys15669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15669 keys15669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 312), keys15669, rep15669⟩

noncomputable def keys15670 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 313) =
    some keys15670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15670 keys15670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 313), keys15670, rep15670⟩

noncomputable def keys15671 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 314) =
    some keys15671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15671 keys15671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 314), keys15671, rep15671⟩

noncomputable def keys15672 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 315) =
    some keys15672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15672 keys15672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 315), keys15672, rep15672⟩

noncomputable def keys15673 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 316) =
    some keys15673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15673 keys15673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 316), keys15673, rep15673⟩

noncomputable def keys15674 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 317) =
    some keys15674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15674 keys15674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 317), keys15674, rep15674⟩

noncomputable def keys15675 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 318) =
    some keys15675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15675 keys15675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 318), keys15675, rep15675⟩

noncomputable def keys15676 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 319) =
    some keys15676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15676 keys15676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 319), keys15676, rep15676⟩

noncomputable def keys15677 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 320) =
    some keys15677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15677 keys15677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 320), keys15677, rep15677⟩

noncomputable def keys15678 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 321) =
    some keys15678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15678 keys15678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 321), keys15678, rep15678⟩

noncomputable def keys15679 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 322) =
    some keys15679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15679 keys15679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 322), keys15679, rep15679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15648, representative15649, representative15650, representative15651, representative15652, representative15653, representative15654, representative15655, representative15656, representative15657, representative15658, representative15659, representative15660, representative15661, representative15662, representative15663, representative15664, representative15665, representative15666, representative15667, representative15668, representative15669, representative15670, representative15671, representative15672, representative15673, representative15674, representative15675, representative15676, representative15677, representative15678, representative15679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15648
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1568 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys1568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys1568, rep1568⟩

noncomputable def keys1569 : List PatternKey := [⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys1569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys1569, rep1569⟩

noncomputable def keys1570 : List PatternKey := [⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys1570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys1570, rep1570⟩

noncomputable def keys1571 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys1571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys1571, rep1571⟩

noncomputable def keys1572 : List PatternKey := [⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys1572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys1572, rep1572⟩

noncomputable def keys1573 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v25025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys1573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys1573, rep1573⟩

noncomputable def keys1574 : List PatternKey := [⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys1574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys1574, rep1574⟩

noncomputable def keys1575 : List PatternKey := [⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys1575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys1575, rep1575⟩

noncomputable def keys1576 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v25031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys1576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys1576, rep1576⟩

noncomputable def keys1577 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys1577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys1577, rep1577⟩

noncomputable def keys1578 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys1578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys1578, rep1578⟩

noncomputable def keys1579 : List PatternKey := [⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys1579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys1579, rep1579⟩

noncomputable def keys1580 : List PatternKey := [⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys1580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys1580, rep1580⟩

noncomputable def keys1581 : List PatternKey := [⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys1581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys1581, rep1581⟩

noncomputable def keys1582 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys1582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys1582, rep1582⟩

noncomputable def keys1583 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys1583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys1583, rep1583⟩

noncomputable def keys1584 : List PatternKey := [⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys1584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys1584, rep1584⟩

noncomputable def keys1585 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys1585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys1585, rep1585⟩

noncomputable def keys1586 : List PatternKey := [⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys1586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys1586, rep1586⟩

noncomputable def keys1587 : List PatternKey := [⟨7, 6911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys1587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys1587, rep1587⟩

noncomputable def keys1588 : List PatternKey := [⟨7, 6911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys1588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys1588, rep1588⟩

noncomputable def keys1589 : List PatternKey := [⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys1589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys1589, rep1589⟩

noncomputable def keys1590 : List PatternKey := [⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys1590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys1590, rep1590⟩

noncomputable def keys1591 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys1591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys1591, rep1591⟩

noncomputable def keys1592 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys1592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys1592, rep1592⟩

noncomputable def keys1593 : List PatternKey := [⟨7, 6911, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys1593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys1593, rep1593⟩

noncomputable def keys1594 : List PatternKey := [⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys1594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys1594, rep1594⟩

noncomputable def keys1595 : List PatternKey := [⟨7, 6911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys1595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys1595, rep1595⟩

noncomputable def keys1596 : List PatternKey := [⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys1596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys1596, rep1596⟩

noncomputable def keys1597 : List PatternKey := [⟨6, 703, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys1597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys1597, rep1597⟩

noncomputable def keys1598 : List PatternKey := [⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys1598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys1598, rep1598⟩

noncomputable def keys1599 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys1599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys1599, rep1599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1568
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15680 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 323) =
    some keys15680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15680 keys15680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 323), keys15680, rep15680⟩

noncomputable def keys15681 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 324) =
    some keys15681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15681 keys15681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 324), keys15681, rep15681⟩

noncomputable def keys15682 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 325) =
    some keys15682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15682 keys15682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 325), keys15682, rep15682⟩

noncomputable def keys15683 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep15683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 326) =
    some keys15683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15683 keys15683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 326), keys15683, rep15683⟩

noncomputable def keys15684 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 327) =
    some keys15684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15684 keys15684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 327), keys15684, rep15684⟩

noncomputable def keys15685 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 328) =
    some keys15685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15685 keys15685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 328), keys15685, rep15685⟩

noncomputable def keys15686 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 329) =
    some keys15686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15686 keys15686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 329), keys15686, rep15686⟩

noncomputable def keys15687 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 330) =
    some keys15687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15687 keys15687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 330), keys15687, rep15687⟩

noncomputable def keys15688 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 331) =
    some keys15688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15688 keys15688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 331), keys15688, rep15688⟩

noncomputable def keys15689 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 332) =
    some keys15689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15689 keys15689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 332), keys15689, rep15689⟩

noncomputable def keys15690 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep15690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 333) =
    some keys15690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15690 keys15690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 333), keys15690, rep15690⟩

noncomputable def keys15691 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 334) =
    some keys15691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15691 keys15691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 334), keys15691, rep15691⟩

noncomputable def keys15692 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep15692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 335) =
    some keys15692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15692 keys15692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 335), keys15692, rep15692⟩

noncomputable def keys15693 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 336) =
    some keys15693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15693 keys15693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 336), keys15693, rep15693⟩

noncomputable def keys15694 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep15694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 337) =
    some keys15694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15694 keys15694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 337), keys15694, rep15694⟩

noncomputable def keys15695 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep15695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 338) =
    some keys15695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15695 keys15695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 338), keys15695, rep15695⟩

noncomputable def keys15696 : List PatternKey := [⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys15696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses15696 keys15696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys15696, rep15696⟩

noncomputable def keys15697 : List PatternKey := [⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys15697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15697 keys15697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys15697, rep15697⟩

noncomputable def keys15698 : List PatternKey := [⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 100) =
    some keys15698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15698 keys15698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 100), keys15698, rep15698⟩

noncomputable def keys15699 : List PatternKey := [⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 101) =
    some keys15699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15699 keys15699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 101), keys15699, rep15699⟩

noncomputable def keys15700 : List PatternKey := [⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep15700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 102) =
    some keys15700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15700 keys15700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 102), keys15700, rep15700⟩

noncomputable def keys15701 : List PatternKey := [⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep15701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 103) =
    some keys15701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15701 keys15701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 103), keys15701, rep15701⟩

noncomputable def keys15702 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 104) =
    some keys15702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15702 keys15702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 104), keys15702, rep15702⟩

noncomputable def keys15703 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 105) =
    some keys15703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15703 keys15703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 105), keys15703, rep15703⟩

noncomputable def keys15704 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 106) =
    some keys15704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15704 keys15704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 106), keys15704, rep15704⟩

noncomputable def keys15705 : List PatternKey := [⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 107) =
    some keys15705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15705 keys15705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 107), keys15705, rep15705⟩

noncomputable def keys15706 : List PatternKey := [⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 108) =
    some keys15706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15706 keys15706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 108), keys15706, rep15706⟩

noncomputable def keys15707 : List PatternKey := [⟨7, 7157, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 109) =
    some keys15707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15707 keys15707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 109), keys15707, rep15707⟩

noncomputable def keys15708 : List PatternKey := [⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 110) =
    some keys15708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15708 keys15708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 110), keys15708, rep15708⟩

noncomputable def keys15709 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 111) =
    some keys15709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15709 keys15709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 111), keys15709, rep15709⟩

noncomputable def keys15710 : List PatternKey := [⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep15710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 112) =
    some keys15710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15710 keys15710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 112), keys15710, rep15710⟩

noncomputable def keys15711 : List PatternKey := [⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 113) =
    some keys15711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15711 keys15711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 113), keys15711, rep15711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15680, representative15681, representative15682, representative15683, representative15684, representative15685, representative15686, representative15687, representative15688, representative15689, representative15690, representative15691, representative15692, representative15693, representative15694, representative15695, representative15696, representative15697, representative15698, representative15699, representative15700, representative15701, representative15702, representative15703, representative15704, representative15705, representative15706, representative15707, representative15708, representative15709, representative15710, representative15711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15680
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15712 : List PatternKey := [⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 114) =
    some keys15712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15712 keys15712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 114), keys15712, rep15712⟩

noncomputable def keys15713 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 115) =
    some keys15713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15713 keys15713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 115), keys15713, rep15713⟩

noncomputable def keys15714 : List PatternKey := [⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 116) =
    some keys15714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15714 keys15714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 116), keys15714, rep15714⟩

noncomputable def keys15715 : List PatternKey := [⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 117) =
    some keys15715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15715 keys15715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 117), keys15715, rep15715⟩

noncomputable def keys15716 : List PatternKey := [⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 118) =
    some keys15716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15716 keys15716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 118), keys15716, rep15716⟩

noncomputable def keys15717 : List PatternKey := [⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 119) =
    some keys15717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15717 keys15717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 119), keys15717, rep15717⟩

noncomputable def keys15718 : List PatternKey := [⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 120) =
    some keys15718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15718 keys15718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 120), keys15718, rep15718⟩

noncomputable def keys15719 : List PatternKey := [⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 121) =
    some keys15719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15719 keys15719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 121), keys15719, rep15719⟩

noncomputable def keys15720 : List PatternKey := [⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 122) =
    some keys15720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15720 keys15720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 122), keys15720, rep15720⟩

noncomputable def keys15721 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 123) =
    some keys15721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15721 keys15721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 123), keys15721, rep15721⟩

noncomputable def keys15722 : List PatternKey := [⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 124) =
    some keys15722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15722 keys15722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 124), keys15722, rep15722⟩

noncomputable def keys15723 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 125) =
    some keys15723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15723 keys15723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 125), keys15723, rep15723⟩

noncomputable def keys15724 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 126) =
    some keys15724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15724 keys15724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 126), keys15724, rep15724⟩

noncomputable def keys15725 : List PatternKey := [⟨7, 15341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 127) =
    some keys15725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15725 keys15725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 127), keys15725, rep15725⟩

noncomputable def keys15726 : List PatternKey := [⟨7, 15341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 128) =
    some keys15726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15726 keys15726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 128), keys15726, rep15726⟩

noncomputable def keys15727 : List PatternKey := [⟨7, 15341, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 129) =
    some keys15727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15727 keys15727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 129), keys15727, rep15727⟩

noncomputable def keys15728 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 130) =
    some keys15728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15728 keys15728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 130), keys15728, rep15728⟩

noncomputable def keys15729 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 131) =
    some keys15729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15729 keys15729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 131), keys15729, rep15729⟩

noncomputable def keys15730 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 132) =
    some keys15730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15730 keys15730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 132), keys15730, rep15730⟩

noncomputable def keys15731 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 133) =
    some keys15731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15731 keys15731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 133), keys15731, rep15731⟩

noncomputable def keys15732 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 134) =
    some keys15732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15732 keys15732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 134), keys15732, rep15732⟩

noncomputable def keys15733 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 135) =
    some keys15733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15733 keys15733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 135), keys15733, rep15733⟩

noncomputable def keys15734 : List PatternKey := [⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 136) =
    some keys15734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15734 keys15734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 136), keys15734, rep15734⟩

noncomputable def keys15735 : List PatternKey := [⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 137) =
    some keys15735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15735 keys15735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 137), keys15735, rep15735⟩

noncomputable def keys15736 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 138) =
    some keys15736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15736 keys15736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 138), keys15736, rep15736⟩

noncomputable def keys15737 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 139) =
    some keys15737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15737 keys15737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 139), keys15737, rep15737⟩

noncomputable def keys15738 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 140) =
    some keys15738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15738 keys15738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 140), keys15738, rep15738⟩

noncomputable def keys15739 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 141) =
    some keys15739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15739 keys15739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 141), keys15739, rep15739⟩

noncomputable def keys15740 : List PatternKey := [⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 142) =
    some keys15740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15740 keys15740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 142), keys15740, rep15740⟩

noncomputable def keys15741 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 143) =
    some keys15741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15741 keys15741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 143), keys15741, rep15741⟩

noncomputable def keys15742 : List PatternKey := [⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 144) =
    some keys15742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15742 keys15742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 144), keys15742, rep15742⟩

noncomputable def keys15743 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 145) =
    some keys15743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15743 keys15743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 145), keys15743, rep15743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15712
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15744 : List PatternKey := [⟨7, 44013, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 146) =
    some keys15744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15744 keys15744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 146), keys15744, rep15744⟩

noncomputable def keys15745 : List PatternKey := [⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 147) =
    some keys15745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15745 keys15745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 147), keys15745, rep15745⟩

noncomputable def keys15746 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 148) =
    some keys15746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15746 keys15746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 148), keys15746, rep15746⟩

noncomputable def keys15747 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 149) =
    some keys15747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15747 keys15747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 149), keys15747, rep15747⟩

noncomputable def keys15748 : List PatternKey := [⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 150) =
    some keys15748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15748 keys15748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 150), keys15748, rep15748⟩

noncomputable def keys15749 : List PatternKey := [⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 151) =
    some keys15749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15749 keys15749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 151), keys15749, rep15749⟩

noncomputable def keys15750 : List PatternKey := [⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 152) =
    some keys15750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15750 keys15750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 152), keys15750, rep15750⟩

noncomputable def keys15751 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 153) =
    some keys15751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15751 keys15751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 153), keys15751, rep15751⟩

noncomputable def keys15752 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 154) =
    some keys15752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15752 keys15752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 154), keys15752, rep15752⟩

noncomputable def keys15753 : List PatternKey := [⟨7, 44014, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 155) =
    some keys15753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15753 keys15753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 155), keys15753, rep15753⟩

noncomputable def keys15754 : List PatternKey := [⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 156) =
    some keys15754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15754 keys15754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 156), keys15754, rep15754⟩

noncomputable def keys15755 : List PatternKey := [⟨7, 44014, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 157) =
    some keys15755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15755 keys15755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 157), keys15755, rep15755⟩

noncomputable def keys15756 : List PatternKey := [⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 158) =
    some keys15756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15756 keys15756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 158), keys15756, rep15756⟩

noncomputable def keys15757 : List PatternKey := [⟨7, 44014, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 159) =
    some keys15757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15757 keys15757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 159), keys15757, rep15757⟩

noncomputable def keys15758 : List PatternKey := [⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep15758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 160) =
    some keys15758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15758 keys15758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 160), keys15758, rep15758⟩

noncomputable def keys15759 : List PatternKey := [⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 161) =
    some keys15759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15759 keys15759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 161), keys15759, rep15759⟩

noncomputable def keys15760 : List PatternKey := [⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 162) =
    some keys15760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15760 keys15760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 162), keys15760, rep15760⟩

noncomputable def keys15761 : List PatternKey := [⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 163) =
    some keys15761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15761 keys15761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 163), keys15761, rep15761⟩

noncomputable def keys15762 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 164) =
    some keys15762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15762 keys15762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 164), keys15762, rep15762⟩

noncomputable def keys15763 : List PatternKey := [⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 165) =
    some keys15763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15763 keys15763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 165), keys15763, rep15763⟩

noncomputable def keys15764 : List PatternKey := [⟨7, 48109, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 166) =
    some keys15764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15764 keys15764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 166), keys15764, rep15764⟩

noncomputable def keys15765 : List PatternKey := [⟨7, 48109, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 167) =
    some keys15765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15765 keys15765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 167), keys15765, rep15765⟩

noncomputable def keys15766 : List PatternKey := [⟨7, 48109, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 168) =
    some keys15766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15766 keys15766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 168), keys15766, rep15766⟩

noncomputable def keys15767 : List PatternKey := [⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 169) =
    some keys15767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15767 keys15767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 169), keys15767, rep15767⟩

noncomputable def keys15768 : List PatternKey := [⟨7, 48109, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 170) =
    some keys15768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15768 keys15768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 170), keys15768, rep15768⟩

noncomputable def keys15769 : List PatternKey := [⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 171) =
    some keys15769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15769 keys15769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 171), keys15769, rep15769⟩

noncomputable def keys15770 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 172) =
    some keys15770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15770 keys15770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 172), keys15770, rep15770⟩

noncomputable def keys15771 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 173) =
    some keys15771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15771 keys15771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 173), keys15771, rep15771⟩

noncomputable def keys15772 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 174) =
    some keys15772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15772 keys15772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 174), keys15772, rep15772⟩

noncomputable def keys15773 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 175) =
    some keys15773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15773 keys15773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 175), keys15773, rep15773⟩

noncomputable def keys15774 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 176) =
    some keys15774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15774 keys15774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 176), keys15774, rep15774⟩

noncomputable def keys15775 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 177) =
    some keys15775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15775 keys15775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 177), keys15775, rep15775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15744, representative15745, representative15746, representative15747, representative15748, representative15749, representative15750, representative15751, representative15752, representative15753, representative15754, representative15755, representative15756, representative15757, representative15758, representative15759, representative15760, representative15761, representative15762, representative15763, representative15764, representative15765, representative15766, representative15767, representative15768, representative15769, representative15770, representative15771, representative15772, representative15773, representative15774, representative15775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15744
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15776 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 178) =
    some keys15776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15776 keys15776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 178), keys15776, rep15776⟩

noncomputable def keys15777 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 179) =
    some keys15777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15777 keys15777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 179), keys15777, rep15777⟩

noncomputable def keys15778 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 180) =
    some keys15778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15778 keys15778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 180), keys15778, rep15778⟩

noncomputable def keys15779 : List PatternKey := [⟨7, 39658, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 181) =
    some keys15779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15779 keys15779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 181), keys15779, rep15779⟩

noncomputable def keys15780 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 182) =
    some keys15780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15780 keys15780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 182), keys15780, rep15780⟩

noncomputable def keys15781 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 183) =
    some keys15781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15781 keys15781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 183), keys15781, rep15781⟩

noncomputable def keys15782 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 184) =
    some keys15782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15782 keys15782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 184), keys15782, rep15782⟩

noncomputable def keys15783 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 185) =
    some keys15783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15783 keys15783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 185), keys15783, rep15783⟩

noncomputable def keys15784 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 186) =
    some keys15784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15784 keys15784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 186), keys15784, rep15784⟩

noncomputable def keys15785 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 187) =
    some keys15785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15785 keys15785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 187), keys15785, rep15785⟩

noncomputable def keys15786 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 188) =
    some keys15786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15786 keys15786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 188), keys15786, rep15786⟩

noncomputable def keys15787 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 189) =
    some keys15787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15787 keys15787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 189), keys15787, rep15787⟩

noncomputable def keys15788 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 190) =
    some keys15788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15788 keys15788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 190), keys15788, rep15788⟩

noncomputable def keys15789 : List PatternKey := [⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 191) =
    some keys15789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15789 keys15789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 191), keys15789, rep15789⟩

noncomputable def keys15790 : List PatternKey := [⟨7, 44009, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 192) =
    some keys15790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15790 keys15790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 192), keys15790, rep15790⟩

noncomputable def keys15791 : List PatternKey := [⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 193) =
    some keys15791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15791 keys15791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 193), keys15791, rep15791⟩

noncomputable def keys15792 : List PatternKey := [⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep15792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 194) =
    some keys15792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15792 keys15792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 194), keys15792, rep15792⟩

noncomputable def keys15793 : List PatternKey := [⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep15793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 195) =
    some keys15793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15793 keys15793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 195), keys15793, rep15793⟩

noncomputable def keys15794 : List PatternKey := [⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 196) =
    some keys15794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15794 keys15794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 196), keys15794, rep15794⟩

noncomputable def keys15795 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 197) =
    some keys15795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15795 keys15795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 197), keys15795, rep15795⟩

noncomputable def keys15796 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 198) =
    some keys15796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15796 keys15796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 198), keys15796, rep15796⟩

noncomputable def keys15797 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 199) =
    some keys15797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15797 keys15797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 199), keys15797, rep15797⟩

noncomputable def keys15798 : List PatternKey := [⟨7, 44012, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 200) =
    some keys15798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15798 keys15798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 200), keys15798, rep15798⟩

noncomputable def keys15799 : List PatternKey := [⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 201) =
    some keys15799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15799 keys15799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 201), keys15799, rep15799⟩

noncomputable def keys15800 : List PatternKey := [⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 202) =
    some keys15800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15800 keys15800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 202), keys15800, rep15800⟩

noncomputable def keys15801 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep15801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 203) =
    some keys15801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15801 keys15801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 203), keys15801, rep15801⟩

noncomputable def keys15802 : List PatternKey := [⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep15802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 204) =
    some keys15802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15802 keys15802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 204), keys15802, rep15802⟩

noncomputable def keys15803 : List PatternKey := [⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 205) =
    some keys15803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15803 keys15803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 205), keys15803, rep15803⟩

noncomputable def keys15804 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 206) =
    some keys15804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15804 keys15804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 206), keys15804, rep15804⟩

noncomputable def keys15805 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 207) =
    some keys15805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15805 keys15805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 207), keys15805, rep15805⟩

noncomputable def keys15806 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 208) =
    some keys15806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15806 keys15806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 208), keys15806, rep15806⟩

noncomputable def keys15807 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 209) =
    some keys15807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15807 keys15807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 209), keys15807, rep15807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15776, representative15777, representative15778, representative15779, representative15780, representative15781, representative15782, representative15783, representative15784, representative15785, representative15786, representative15787, representative15788, representative15789, representative15790, representative15791, representative15792, representative15793, representative15794, representative15795, representative15796, representative15797, representative15798, representative15799, representative15800, representative15801, representative15802, representative15803, representative15804, representative15805, representative15806, representative15807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15776
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys15808 : List PatternKey := [⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 210) =
    some keys15808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15808 keys15808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 210), keys15808, rep15808⟩

noncomputable def keys15809 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 211) =
    some keys15809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15809 keys15809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 211), keys15809, rep15809⟩

noncomputable def keys15810 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 212) =
    some keys15810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15810 keys15810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 212), keys15810, rep15810⟩

noncomputable def keys15811 : List PatternKey := [⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 213) =
    some keys15811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15811 keys15811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 213), keys15811, rep15811⟩

noncomputable def keys15812 : List PatternKey := [⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep15812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 214) =
    some keys15812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15812 keys15812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 214), keys15812, rep15812⟩

noncomputable def keys15813 : List PatternKey := [⟨7, 44462, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 215) =
    some keys15813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15813 keys15813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 215), keys15813, rep15813⟩

noncomputable def keys15814 : List PatternKey := [⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 216) =
    some keys15814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15814 keys15814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 216), keys15814, rep15814⟩

noncomputable def keys15815 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 217) =
    some keys15815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15815 keys15815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 217), keys15815, rep15815⟩

noncomputable def keys15816 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 218) =
    some keys15816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15816 keys15816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 218), keys15816, rep15816⟩

noncomputable def keys15817 : List PatternKey := [⟨7, 44462, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 219) =
    some keys15817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15817 keys15817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 219), keys15817, rep15817⟩

noncomputable def keys15818 : List PatternKey := [⟨7, 44462, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 220) =
    some keys15818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15818 keys15818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 220), keys15818, rep15818⟩

noncomputable def keys15819 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 221) =
    some keys15819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15819 keys15819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 221), keys15819, rep15819⟩

noncomputable def keys15820 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 222) =
    some keys15820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15820 keys15820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 222), keys15820, rep15820⟩

noncomputable def keys15821 : List PatternKey := [⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep15821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 223) =
    some keys15821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15821 keys15821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 223), keys15821, rep15821⟩

noncomputable def keys15822 : List PatternKey := [⟨7, 59063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 224) =
    some keys15822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15822 keys15822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 224), keys15822, rep15822⟩

noncomputable def keys15823 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 225) =
    some keys15823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15823 keys15823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 225), keys15823, rep15823⟩

noncomputable def keys15824 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 226) =
    some keys15824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15824 keys15824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 226), keys15824, rep15824⟩

noncomputable def keys15825 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 227) =
    some keys15825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15825 keys15825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 227), keys15825, rep15825⟩

noncomputable def keys15826 : List PatternKey := [⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 228) =
    some keys15826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15826 keys15826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 228), keys15826, rep15826⟩

noncomputable def keys15827 : List PatternKey := [⟨7, 59063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 229) =
    some keys15827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15827 keys15827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 229), keys15827, rep15827⟩

noncomputable def keys15828 : List PatternKey := [⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 230) =
    some keys15828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15828 keys15828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 230), keys15828, rep15828⟩

noncomputable def keys15829 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 231) =
    some keys15829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15829 keys15829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 231), keys15829, rep15829⟩

noncomputable def keys15830 : List PatternKey := [⟨7, 59063, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 232) =
    some keys15830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15830 keys15830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 232), keys15830, rep15830⟩

noncomputable def keys15831 : List PatternKey := [⟨7, 59063, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep15831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 233) =
    some keys15831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15831 keys15831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 233), keys15831, rep15831⟩

noncomputable def keys15832 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 234) =
    some keys15832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15832 keys15832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 234), keys15832, rep15832⟩

noncomputable def keys15833 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 235) =
    some keys15833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15833 keys15833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 235), keys15833, rep15833⟩

noncomputable def keys15834 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 236) =
    some keys15834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15834 keys15834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 236), keys15834, rep15834⟩

noncomputable def keys15835 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 237) =
    some keys15835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15835 keys15835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 237), keys15835, rep15835⟩

noncomputable def keys15836 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 238) =
    some keys15836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15836 keys15836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 238), keys15836, rep15836⟩

noncomputable def keys15837 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 239) =
    some keys15837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15837 keys15837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 239), keys15837, rep15837⟩

noncomputable def keys15838 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 240) =
    some keys15838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15838 keys15838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 240), keys15838, rep15838⟩

noncomputable def keys15839 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep15839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 241) =
    some keys15839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15839 keys15839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 241), keys15839, rep15839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15808, representative15809, representative15810, representative15811, representative15812, representative15813, representative15814, representative15815, representative15816, representative15817, representative15818, representative15819, representative15820, representative15821, representative15822, representative15823, representative15824, representative15825, representative15826, representative15827, representative15828, representative15829, representative15830, representative15831, representative15832, representative15833, representative15834, representative15835, representative15836, representative15837, representative15838, representative15839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15808
end
