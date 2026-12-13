module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P067
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P058
public import ENReplay.Keys.P063
public import ENReplay.Keys.P068
public import ENReplay.Keys.P074
public import ENReplay.Keys.P064
public import ENReplay.Keys.P024
public import ENReplay.Keys.P051
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25600 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 192) =
    some keys25600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25600 keys25600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 192), keys25600, rep25600⟩

noncomputable def keys25601 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 193) =
    some keys25601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25601 keys25601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 193), keys25601, rep25601⟩

noncomputable def keys25602 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 194) =
    some keys25602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25602 keys25602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 194), keys25602, rep25602⟩

noncomputable def keys25603 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 195) =
    some keys25603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25603 keys25603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 195), keys25603, rep25603⟩

noncomputable def keys25604 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 196) =
    some keys25604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25604 keys25604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 196), keys25604, rep25604⟩

noncomputable def keys25605 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 197) =
    some keys25605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25605 keys25605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 197), keys25605, rep25605⟩

noncomputable def keys25606 : List PatternKey := [⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 198) =
    some keys25606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25606 keys25606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 198), keys25606, rep25606⟩

noncomputable def keys25607 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 199) =
    some keys25607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25607 keys25607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 199), keys25607, rep25607⟩

noncomputable def keys25608 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 200) =
    some keys25608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25608 keys25608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 200), keys25608, rep25608⟩

noncomputable def keys25609 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 201) =
    some keys25609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25609 keys25609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 201), keys25609, rep25609⟩

noncomputable def keys25610 : List PatternKey := [⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 202) =
    some keys25610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25610 keys25610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 202), keys25610, rep25610⟩

noncomputable def keys25611 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 203) =
    some keys25611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25611 keys25611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 203), keys25611, rep25611⟩

noncomputable def keys25612 : List PatternKey := [⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 204) =
    some keys25612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25612 keys25612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 204), keys25612, rep25612⟩

noncomputable def keys25613 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 205) =
    some keys25613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25613 keys25613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 205), keys25613, rep25613⟩

noncomputable def keys25614 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 206) =
    some keys25614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25614 keys25614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 206), keys25614, rep25614⟩

noncomputable def keys25615 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 207) =
    some keys25615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25615 keys25615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 207), keys25615, rep25615⟩

noncomputable def keys25616 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 208) =
    some keys25616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25616 keys25616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 208), keys25616, rep25616⟩

noncomputable def keys25617 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 209) =
    some keys25617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25617 keys25617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 209), keys25617, rep25617⟩

noncomputable def keys25618 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 210) =
    some keys25618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25618 keys25618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 210), keys25618, rep25618⟩

noncomputable def keys25619 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 211) =
    some keys25619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25619 keys25619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 211), keys25619, rep25619⟩

noncomputable def keys25620 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v45278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 212) =
    some keys25620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25620 keys25620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 212), keys25620, rep25620⟩

noncomputable def keys25621 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 213) =
    some keys25621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25621 keys25621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 213), keys25621, rep25621⟩

noncomputable def keys25622 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 214) =
    some keys25622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25622 keys25622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 214), keys25622, rep25622⟩

noncomputable def keys25623 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 215) =
    some keys25623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25623 keys25623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 215), keys25623, rep25623⟩

noncomputable def keys25624 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 216) =
    some keys25624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25624 keys25624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 216), keys25624, rep25624⟩

noncomputable def keys25625 : List PatternKey := [⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 217) =
    some keys25625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25625 keys25625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 217), keys25625, rep25625⟩

noncomputable def keys25626 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 218) =
    some keys25626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25626 keys25626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 218), keys25626, rep25626⟩

noncomputable def keys25627 : List PatternKey := [⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 219) =
    some keys25627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25627 keys25627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 219), keys25627, rep25627⟩

noncomputable def keys25628 : List PatternKey := [⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 220) =
    some keys25628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25628 keys25628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 220), keys25628, rep25628⟩

noncomputable def keys25629 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 221) =
    some keys25629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25629 keys25629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 221), keys25629, rep25629⟩

noncomputable def keys25630 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 222) =
    some keys25630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25630 keys25630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 222), keys25630, rep25630⟩

noncomputable def keys25631 : List PatternKey := [⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 223) =
    some keys25631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25631 keys25631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 223), keys25631, rep25631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25600, representative25601, representative25602, representative25603, representative25604, representative25605, representative25606, representative25607, representative25608, representative25609, representative25610, representative25611, representative25612, representative25613, representative25614, representative25615, representative25616, representative25617, representative25618, representative25619, representative25620, representative25621, representative25622, representative25623, representative25624, representative25625, representative25626, representative25627, representative25628, representative25629, representative25630, representative25631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25600
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25632 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 224) =
    some keys25632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25632 keys25632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 224), keys25632, rep25632⟩

noncomputable def keys25633 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 225) =
    some keys25633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25633 keys25633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 225), keys25633, rep25633⟩

noncomputable def keys25634 : List PatternKey := [⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 226) =
    some keys25634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25634 keys25634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 226), keys25634, rep25634⟩

noncomputable def keys25635 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 227) =
    some keys25635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25635 keys25635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 227), keys25635, rep25635⟩

noncomputable def keys25636 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 228) =
    some keys25636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25636 keys25636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 228), keys25636, rep25636⟩

noncomputable def keys25637 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 229) =
    some keys25637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25637 keys25637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 229), keys25637, rep25637⟩

noncomputable def keys25638 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 230) =
    some keys25638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25638 keys25638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 230), keys25638, rep25638⟩

noncomputable def keys25639 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 231) =
    some keys25639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25639 keys25639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 231), keys25639, rep25639⟩

noncomputable def keys25640 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 232) =
    some keys25640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25640 keys25640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 232), keys25640, rep25640⟩

noncomputable def keys25641 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 233) =
    some keys25641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25641 keys25641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 233), keys25641, rep25641⟩

noncomputable def keys25642 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 234) =
    some keys25642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25642 keys25642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 234), keys25642, rep25642⟩

noncomputable def keys25643 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 235) =
    some keys25643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25643 keys25643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 235), keys25643, rep25643⟩

noncomputable def keys25644 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 236) =
    some keys25644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25644 keys25644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 236), keys25644, rep25644⟩

noncomputable def keys25645 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 237) =
    some keys25645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25645 keys25645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 237), keys25645, rep25645⟩

noncomputable def keys25646 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 238) =
    some keys25646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25646 keys25646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 238), keys25646, rep25646⟩

noncomputable def keys25647 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 239) =
    some keys25647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25647 keys25647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 239), keys25647, rep25647⟩

noncomputable def keys25648 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 240) =
    some keys25648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25648 keys25648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 240), keys25648, rep25648⟩

noncomputable def keys25649 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 241) =
    some keys25649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25649 keys25649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 241), keys25649, rep25649⟩

noncomputable def keys25650 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 242) =
    some keys25650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25650 keys25650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 242), keys25650, rep25650⟩

noncomputable def keys25651 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 243) =
    some keys25651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25651 keys25651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 243), keys25651, rep25651⟩

noncomputable def keys25652 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 244) =
    some keys25652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25652 keys25652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 244), keys25652, rep25652⟩

noncomputable def keys25653 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 245) =
    some keys25653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25653 keys25653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 245), keys25653, rep25653⟩

noncomputable def keys25654 : List PatternKey := [⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 246) =
    some keys25654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25654 keys25654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 246), keys25654, rep25654⟩

noncomputable def keys25655 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 247) =
    some keys25655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25655 keys25655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 247), keys25655, rep25655⟩

noncomputable def keys25656 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 248) =
    some keys25656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25656 keys25656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 248), keys25656, rep25656⟩

noncomputable def keys25657 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 249) =
    some keys25657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25657 keys25657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 249), keys25657, rep25657⟩

noncomputable def keys25658 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 250) =
    some keys25658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25658 keys25658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 250), keys25658, rep25658⟩

noncomputable def keys25659 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 251) =
    some keys25659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25659 keys25659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 251), keys25659, rep25659⟩

noncomputable def keys25660 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 252) =
    some keys25660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25660 keys25660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 252), keys25660, rep25660⟩

noncomputable def keys25661 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 253) =
    some keys25661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25661 keys25661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 253), keys25661, rep25661⟩

noncomputable def keys25662 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 254) =
    some keys25662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25662 keys25662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 254), keys25662, rep25662⟩

noncomputable def keys25663 : List PatternKey := [⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 255) =
    some keys25663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25663 keys25663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 255), keys25663, rep25663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25632, representative25633, representative25634, representative25635, representative25636, representative25637, representative25638, representative25639, representative25640, representative25641, representative25642, representative25643, representative25644, representative25645, representative25646, representative25647, representative25648, representative25649, representative25650, representative25651, representative25652, representative25653, representative25654, representative25655, representative25656, representative25657, representative25658, representative25659, representative25660, representative25661, representative25662, representative25663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25632
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25664 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 256) =
    some keys25664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25664 keys25664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 256), keys25664, rep25664⟩

noncomputable def keys25665 : List PatternKey := [⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 257) =
    some keys25665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25665 keys25665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 257), keys25665, rep25665⟩

noncomputable def keys25666 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 258) =
    some keys25666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25666 keys25666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 258), keys25666, rep25666⟩

noncomputable def keys25667 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 259) =
    some keys25667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25667 keys25667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 259), keys25667, rep25667⟩

noncomputable def keys25668 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 260) =
    some keys25668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25668 keys25668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 260), keys25668, rep25668⟩

noncomputable def keys25669 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 261) =
    some keys25669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25669 keys25669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 261), keys25669, rep25669⟩

noncomputable def keys25670 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 262) =
    some keys25670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25670 keys25670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 262), keys25670, rep25670⟩

noncomputable def keys25671 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 263) =
    some keys25671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25671 keys25671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 263), keys25671, rep25671⟩

noncomputable def keys25672 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys25672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25672 keys25672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys25672, rep25672⟩

noncomputable def keys25673 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 265) =
    some keys25673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25673 keys25673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 265), keys25673, rep25673⟩

noncomputable def keys25674 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 266) =
    some keys25674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25674 keys25674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 266), keys25674, rep25674⟩

noncomputable def keys25675 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 267) =
    some keys25675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25675 keys25675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 267), keys25675, rep25675⟩

noncomputable def keys25676 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 268) =
    some keys25676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25676 keys25676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 268), keys25676, rep25676⟩

noncomputable def keys25677 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 269) =
    some keys25677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25677 keys25677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 269), keys25677, rep25677⟩

noncomputable def keys25678 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 270) =
    some keys25678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25678 keys25678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 270), keys25678, rep25678⟩

noncomputable def keys25679 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 271) =
    some keys25679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25679 keys25679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 271), keys25679, rep25679⟩

noncomputable def keys25680 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 272) =
    some keys25680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25680 keys25680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 272), keys25680, rep25680⟩

noncomputable def keys25681 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (EN.Certificate.SharedKeys.v45710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 273) =
    some keys25681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25681 keys25681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 273), keys25681, rep25681⟩

noncomputable def keys25682 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 274) =
    some keys25682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25682 keys25682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 274), keys25682, rep25682⟩

noncomputable def keys25683 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 275) =
    some keys25683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25683 keys25683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 275), keys25683, rep25683⟩

noncomputable def keys25684 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 276) =
    some keys25684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25684 keys25684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 276), keys25684, rep25684⟩

noncomputable def keys25685 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 277) =
    some keys25685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25685 keys25685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 277), keys25685, rep25685⟩

noncomputable def keys25686 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 278) =
    some keys25686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25686 keys25686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 278), keys25686, rep25686⟩

noncomputable def keys25687 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 279) =
    some keys25687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25687 keys25687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 279), keys25687, rep25687⟩

noncomputable def keys25688 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 280) =
    some keys25688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25688 keys25688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 280), keys25688, rep25688⟩

noncomputable def keys25689 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 281) =
    some keys25689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25689 keys25689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 281), keys25689, rep25689⟩

noncomputable def keys25690 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 282) =
    some keys25690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25690 keys25690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 282), keys25690, rep25690⟩

noncomputable def keys25691 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v45911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 283) =
    some keys25691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25691 keys25691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 283), keys25691, rep25691⟩

noncomputable def keys25692 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 284) =
    some keys25692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25692 keys25692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 284), keys25692, rep25692⟩

noncomputable def keys25693 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 285) =
    some keys25693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25693 keys25693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 285), keys25693, rep25693⟩

noncomputable def keys25694 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 286) =
    some keys25694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25694 keys25694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 286), keys25694, rep25694⟩

noncomputable def keys25695 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 287) =
    some keys25695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25695 keys25695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 287), keys25695, rep25695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25664, representative25665, representative25666, representative25667, representative25668, representative25669, representative25670, representative25671, representative25672, representative25673, representative25674, representative25675, representative25676, representative25677, representative25678, representative25679, representative25680, representative25681, representative25682, representative25683, representative25684, representative25685, representative25686, representative25687, representative25688, representative25689, representative25690, representative25691, representative25692, representative25693, representative25694, representative25695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25664
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25696 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 288) =
    some keys25696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25696 keys25696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 288), keys25696, rep25696⟩

noncomputable def keys25697 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 289) =
    some keys25697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25697 keys25697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 289), keys25697, rep25697⟩

noncomputable def keys25698 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 290) =
    some keys25698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25698 keys25698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 290), keys25698, rep25698⟩

noncomputable def keys25699 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 291) =
    some keys25699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25699 keys25699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 291), keys25699, rep25699⟩

noncomputable def keys25700 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 292) =
    some keys25700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25700 keys25700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 292), keys25700, rep25700⟩

noncomputable def keys25701 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 293) =
    some keys25701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25701 keys25701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 293), keys25701, rep25701⟩

noncomputable def keys25702 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v45995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 294) =
    some keys25702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25702 keys25702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 294), keys25702, rep25702⟩

noncomputable def keys25703 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 295) =
    some keys25703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25703 keys25703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 295), keys25703, rep25703⟩

noncomputable def keys25704 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 296) =
    some keys25704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25704 keys25704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 296), keys25704, rep25704⟩

noncomputable def keys25705 : List PatternKey := [⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 297) =
    some keys25705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25705 keys25705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 297), keys25705, rep25705⟩

noncomputable def keys25706 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 298) =
    some keys25706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25706 keys25706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 298), keys25706, rep25706⟩

noncomputable def keys25707 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 299) =
    some keys25707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25707 keys25707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 299), keys25707, rep25707⟩

noncomputable def keys25708 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 300) =
    some keys25708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25708 keys25708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 300), keys25708, rep25708⟩

noncomputable def keys25709 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 301) =
    some keys25709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25709 keys25709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 301), keys25709, rep25709⟩

noncomputable def keys25710 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 302) =
    some keys25710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25710 keys25710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 302), keys25710, rep25710⟩

noncomputable def keys25711 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 303) =
    some keys25711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25711 keys25711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 303), keys25711, rep25711⟩

noncomputable def keys25712 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (EN.Certificate.SharedKeys.v45863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 304) =
    some keys25712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25712 keys25712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 304), keys25712, rep25712⟩

noncomputable def keys25713 : List PatternKey := [⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 305) =
    some keys25713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25713 keys25713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 305), keys25713, rep25713⟩

noncomputable def keys25714 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 306) =
    some keys25714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25714 keys25714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 306), keys25714, rep25714⟩

noncomputable def keys25715 : List PatternKey := [⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 307) =
    some keys25715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25715 keys25715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 307), keys25715, rep25715⟩

noncomputable def keys25716 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 308) =
    some keys25716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25716 keys25716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 308), keys25716, rep25716⟩

noncomputable def keys25717 : List PatternKey := [⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 309) =
    some keys25717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25717 keys25717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 309), keys25717, rep25717⟩

noncomputable def keys25718 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 310) =
    some keys25718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25718 keys25718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 310), keys25718, rep25718⟩

noncomputable def keys25719 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 311) =
    some keys25719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25719 keys25719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 311), keys25719, rep25719⟩

noncomputable def keys25720 : List PatternKey := [⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 312) =
    some keys25720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25720 keys25720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 312), keys25720, rep25720⟩

noncomputable def keys25721 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 313) =
    some keys25721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25721 keys25721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 313), keys25721, rep25721⟩

noncomputable def keys25722 : List PatternKey := [⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 314) =
    some keys25722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25722 keys25722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 314), keys25722, rep25722⟩

noncomputable def keys25723 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (EN.Certificate.SharedKeys.v46067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 315) =
    some keys25723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25723 keys25723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 315), keys25723, rep25723⟩

noncomputable def keys25724 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 316) =
    some keys25724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25724 keys25724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 316), keys25724, rep25724⟩

noncomputable def keys25725 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 317) =
    some keys25725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25725 keys25725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 317), keys25725, rep25725⟩

noncomputable def keys25726 : List PatternKey := [⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 318) =
    some keys25726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25726 keys25726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 318), keys25726, rep25726⟩

noncomputable def keys25727 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 319) =
    some keys25727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25727 keys25727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 319), keys25727, rep25727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25696, representative25697, representative25698, representative25699, representative25700, representative25701, representative25702, representative25703, representative25704, representative25705, representative25706, representative25707, representative25708, representative25709, representative25710, representative25711, representative25712, representative25713, representative25714, representative25715, representative25716, representative25717, representative25718, representative25719, representative25720, representative25721, representative25722, representative25723, representative25724, representative25725, representative25726, representative25727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25696
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25728 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 320) =
    some keys25728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25728 keys25728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 320), keys25728, rep25728⟩

noncomputable def keys25729 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 321) =
    some keys25729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25729 keys25729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 321), keys25729, rep25729⟩

noncomputable def keys25730 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 322) =
    some keys25730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25730 keys25730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 322), keys25730, rep25730⟩

noncomputable def keys25731 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 323) =
    some keys25731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25731 keys25731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 323), keys25731, rep25731⟩

noncomputable def keys25732 : List PatternKey := [⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep25732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 324) =
    some keys25732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25732 keys25732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 324), keys25732, rep25732⟩

noncomputable def keys25733 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 325) =
    some keys25733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25733 keys25733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 325), keys25733, rep25733⟩

noncomputable def keys25734 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (EN.Certificate.SharedKeys.v46117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 326) =
    some keys25734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25734 keys25734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 326), keys25734, rep25734⟩

noncomputable def keys25735 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 327) =
    some keys25735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25735 keys25735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 327), keys25735, rep25735⟩

noncomputable def keys25736 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 328) =
    some keys25736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25736 keys25736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 328), keys25736, rep25736⟩

noncomputable def keys25737 : List PatternKey := [⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 329) =
    some keys25737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25737 keys25737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 329), keys25737, rep25737⟩

noncomputable def keys25738 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 330) =
    some keys25738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25738 keys25738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 330), keys25738, rep25738⟩

noncomputable def keys25739 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 331) =
    some keys25739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25739 keys25739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 331), keys25739, rep25739⟩

noncomputable def keys25740 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 332) =
    some keys25740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25740 keys25740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 332), keys25740, rep25740⟩

noncomputable def keys25741 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 333) =
    some keys25741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25741 keys25741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 333), keys25741, rep25741⟩

noncomputable def keys25742 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 334) =
    some keys25742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25742 keys25742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 334), keys25742, rep25742⟩

noncomputable def keys25743 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 335) =
    some keys25743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25743 keys25743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 335), keys25743, rep25743⟩

noncomputable def keys25744 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 336) =
    some keys25744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25744 keys25744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 336), keys25744, rep25744⟩

noncomputable def keys25745 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 337) =
    some keys25745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25745 keys25745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 337), keys25745, rep25745⟩

noncomputable def keys25746 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 338) =
    some keys25746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25746 keys25746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 338), keys25746, rep25746⟩

noncomputable def keys25747 : List PatternKey := [⟨7, 59135, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys25747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25747 keys25747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys25747, rep25747⟩

noncomputable def keys25748 : List PatternKey := [⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys25748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25748 keys25748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys25748, rep25748⟩

noncomputable def keys25749 : List PatternKey := [⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 146) =
    some keys25749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25749 keys25749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 146), keys25749, rep25749⟩

noncomputable def keys25750 : List PatternKey := [⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 147) =
    some keys25750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25750 keys25750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 147), keys25750, rep25750⟩

noncomputable def keys25751 : List PatternKey := [⟨7, 59135, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (EN.Certificate.SharedKeys.v44133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 148) =
    some keys25751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25751 keys25751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 148), keys25751, rep25751⟩

noncomputable def keys25752 : List PatternKey := [⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep25752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 149) =
    some keys25752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25752 keys25752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 149), keys25752, rep25752⟩

noncomputable def keys25753 : List PatternKey := [⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v44134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 150) =
    some keys25753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25753 keys25753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 150), keys25753, rep25753⟩

noncomputable def keys25754 : List PatternKey := [⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 151) =
    some keys25754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25754 keys25754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 151), keys25754, rep25754⟩

noncomputable def keys25755 : List PatternKey := [⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 152) =
    some keys25755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25755 keys25755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 152), keys25755, rep25755⟩

noncomputable def keys25756 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 153) =
    some keys25756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25756 keys25756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 153), keys25756, rep25756⟩

noncomputable def keys25757 : List PatternKey := [⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 154) =
    some keys25757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25757 keys25757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 154), keys25757, rep25757⟩

noncomputable def keys25758 : List PatternKey := [⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 155) =
    some keys25758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25758 keys25758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 155), keys25758, rep25758⟩

noncomputable def keys25759 : List PatternKey := [⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 156) =
    some keys25759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25759 keys25759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 156), keys25759, rep25759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25728, representative25729, representative25730, representative25731, representative25732, representative25733, representative25734, representative25735, representative25736, representative25737, representative25738, representative25739, representative25740, representative25741, representative25742, representative25743, representative25744, representative25745, representative25746, representative25747, representative25748, representative25749, representative25750, representative25751, representative25752, representative25753, representative25754, representative25755, representative25756, representative25757, representative25758, representative25759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25728
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25760 : List PatternKey := [⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 157) =
    some keys25760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25760 keys25760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 157), keys25760, rep25760⟩

noncomputable def keys25761 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 158) =
    some keys25761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25761 keys25761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 158), keys25761, rep25761⟩

noncomputable def keys25762 : List PatternKey := [⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 159) =
    some keys25762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25762 keys25762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 159), keys25762, rep25762⟩

noncomputable def keys25763 : List PatternKey := [⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v44439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 160) =
    some keys25763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25763 keys25763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 160), keys25763, rep25763⟩

noncomputable def keys25764 : List PatternKey := [⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 161) =
    some keys25764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25764 keys25764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 161), keys25764, rep25764⟩

noncomputable def keys25765 : List PatternKey := [⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 162) =
    some keys25765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25765 keys25765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 162), keys25765, rep25765⟩

noncomputable def keys25766 : List PatternKey := [⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 163) =
    some keys25766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25766 keys25766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 163), keys25766, rep25766⟩

noncomputable def keys25767 : List PatternKey := [⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 164) =
    some keys25767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25767 keys25767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 164), keys25767, rep25767⟩

noncomputable def keys25768 : List PatternKey := [⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 165) =
    some keys25768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25768 keys25768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 165), keys25768, rep25768⟩

noncomputable def keys25769 : List PatternKey := [⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 166) =
    some keys25769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25769 keys25769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 166), keys25769, rep25769⟩

noncomputable def keys25770 : List PatternKey := [⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 167) =
    some keys25770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25770 keys25770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 167), keys25770, rep25770⟩

noncomputable def keys25771 : List PatternKey := [⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 168) =
    some keys25771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25771 keys25771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 168), keys25771, rep25771⟩

noncomputable def keys25772 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 169) =
    some keys25772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25772 keys25772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 169), keys25772, rep25772⟩

noncomputable def keys25773 : List PatternKey := [⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 170) =
    some keys25773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25773 keys25773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 170), keys25773, rep25773⟩

noncomputable def keys25774 : List PatternKey := [⟨7, 114047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v44551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep25774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 171) =
    some keys25774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25774 keys25774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 171), keys25774, rep25774⟩

noncomputable def keys25775 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 172) =
    some keys25775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25775 keys25775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 172), keys25775, rep25775⟩

noncomputable def keys25776 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 173) =
    some keys25776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25776 keys25776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 173), keys25776, rep25776⟩

noncomputable def keys25777 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 174) =
    some keys25777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25777 keys25777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 174), keys25777, rep25777⟩

noncomputable def keys25778 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 175) =
    some keys25778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25778 keys25778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 175), keys25778, rep25778⟩

noncomputable def keys25779 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 176) =
    some keys25779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25779 keys25779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 176), keys25779, rep25779⟩

noncomputable def keys25780 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 177) =
    some keys25780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25780 keys25780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 177), keys25780, rep25780⟩

noncomputable def keys25781 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 178) =
    some keys25781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25781 keys25781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 178), keys25781, rep25781⟩

noncomputable def keys25782 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 179) =
    some keys25782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25782 keys25782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 179), keys25782, rep25782⟩

noncomputable def keys25783 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 180) =
    some keys25783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25783 keys25783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 180), keys25783, rep25783⟩

noncomputable def keys25784 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 181) =
    some keys25784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25784 keys25784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 181), keys25784, rep25784⟩

noncomputable def keys25785 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 182) =
    some keys25785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25785 keys25785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 182), keys25785, rep25785⟩

noncomputable def keys25786 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 183) =
    some keys25786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25786 keys25786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 183), keys25786, rep25786⟩

noncomputable def keys25787 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 184) =
    some keys25787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25787 keys25787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 184), keys25787, rep25787⟩

noncomputable def keys25788 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 185) =
    some keys25788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25788 keys25788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 185), keys25788, rep25788⟩

noncomputable def keys25789 : List PatternKey := [⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 186) =
    some keys25789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25789 keys25789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 186), keys25789, rep25789⟩

noncomputable def keys25790 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 187) =
    some keys25790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses25790 keys25790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 187), keys25790, rep25790⟩

noncomputable def keys25791 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 188) =
    some keys25791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses25791 keys25791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 188), keys25791, rep25791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25760, representative25761, representative25762, representative25763, representative25764, representative25765, representative25766, representative25767, representative25768, representative25769, representative25770, representative25771, representative25772, representative25773, representative25774, representative25775, representative25776, representative25777, representative25778, representative25779, representative25780, representative25781, representative25782, representative25783, representative25784, representative25785, representative25786, representative25787, representative25788, representative25789, representative25790, representative25791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25760
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25792 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 189) =
    some keys25792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses25792 keys25792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 189), keys25792, rep25792⟩

noncomputable def keys25793 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 190) =
    some keys25793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses25793 keys25793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 190), keys25793, rep25793⟩

noncomputable def keys25794 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 191) =
    some keys25794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses25794 keys25794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 191), keys25794, rep25794⟩

noncomputable def keys25795 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 192) =
    some keys25795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses25795 keys25795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 192), keys25795, rep25795⟩

noncomputable def keys25796 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep25796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 193) =
    some keys25796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses25796 keys25796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 193), keys25796, rep25796⟩

noncomputable def keys25797 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 194) =
    some keys25797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses25797 keys25797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 194), keys25797, rep25797⟩

noncomputable def keys25798 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep25798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 195) =
    some keys25798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses25798 keys25798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 195), keys25798, rep25798⟩

noncomputable def keys25799 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 196) =
    some keys25799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25799 keys25799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 196), keys25799, rep25799⟩

noncomputable def keys25800 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 197) =
    some keys25800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25800 keys25800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 197), keys25800, rep25800⟩

noncomputable def keys25801 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 198) =
    some keys25801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25801 keys25801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 198), keys25801, rep25801⟩

noncomputable def keys25802 : List PatternKey := [⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 199) =
    some keys25802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25802 keys25802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 199), keys25802, rep25802⟩

noncomputable def keys25803 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 200) =
    some keys25803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25803 keys25803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 200), keys25803, rep25803⟩

noncomputable def keys25804 : List PatternKey := [⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 201) =
    some keys25804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25804 keys25804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 201), keys25804, rep25804⟩

noncomputable def keys25805 : List PatternKey := [⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 202) =
    some keys25805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25805 keys25805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 202), keys25805, rep25805⟩

noncomputable def keys25806 : List PatternKey := [⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 203) =
    some keys25806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25806 keys25806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 203), keys25806, rep25806⟩

noncomputable def keys25807 : List PatternKey := [⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (EN.Certificate.SharedKeys.v45216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 204) =
    some keys25807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25807 keys25807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 204), keys25807, rep25807⟩

noncomputable def keys25808 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 205) =
    some keys25808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25808 keys25808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 205), keys25808, rep25808⟩

noncomputable def keys25809 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v45266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 206) =
    some keys25809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25809 keys25809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 206), keys25809, rep25809⟩

noncomputable def keys25810 : List PatternKey := [⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 207) =
    some keys25810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25810 keys25810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 207), keys25810, rep25810⟩

noncomputable def keys25811 : List PatternKey := [⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 208) =
    some keys25811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25811 keys25811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 208), keys25811, rep25811⟩

noncomputable def keys25812 : List PatternKey := [⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep25812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 209) =
    some keys25812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25812 keys25812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 209), keys25812, rep25812⟩

noncomputable def keys25813 : List PatternKey := [⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 210) =
    some keys25813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25813 keys25813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 210), keys25813, rep25813⟩

noncomputable def keys25814 : List PatternKey := [⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 211) =
    some keys25814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25814 keys25814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 211), keys25814, rep25814⟩

noncomputable def keys25815 : List PatternKey := [⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep25815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 212) =
    some keys25815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25815 keys25815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 212), keys25815, rep25815⟩

noncomputable def keys25816 : List PatternKey := [⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 213) =
    some keys25816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25816 keys25816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 213), keys25816, rep25816⟩

noncomputable def keys25817 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v45282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 214) =
    some keys25817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25817 keys25817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 214), keys25817, rep25817⟩

noncomputable def keys25818 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 215) =
    some keys25818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25818 keys25818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 215), keys25818, rep25818⟩

noncomputable def keys25819 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 216) =
    some keys25819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25819 keys25819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 216), keys25819, rep25819⟩

noncomputable def keys25820 : List PatternKey := [⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 217) =
    some keys25820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25820 keys25820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 217), keys25820, rep25820⟩

noncomputable def keys25821 : List PatternKey := [⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 218) =
    some keys25821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25821 keys25821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 218), keys25821, rep25821⟩

noncomputable def keys25822 : List PatternKey := [⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 219) =
    some keys25822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25822 keys25822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 219), keys25822, rep25822⟩

noncomputable def keys25823 : List PatternKey := [⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 220) =
    some keys25823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25823 keys25823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 220), keys25823, rep25823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25792, representative25793, representative25794, representative25795, representative25796, representative25797, representative25798, representative25799, representative25800, representative25801, representative25802, representative25803, representative25804, representative25805, representative25806, representative25807, representative25808, representative25809, representative25810, representative25811, representative25812, representative25813, representative25814, representative25815, representative25816, representative25817, representative25818, representative25819, representative25820, representative25821, representative25822, representative25823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25792
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys25824 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 221) =
    some keys25824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25824 keys25824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 221), keys25824, rep25824⟩

noncomputable def keys25825 : List PatternKey := [⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 222) =
    some keys25825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25825 keys25825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 222), keys25825, rep25825⟩

noncomputable def keys25826 : List PatternKey := [⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 223) =
    some keys25826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25826 keys25826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 223), keys25826, rep25826⟩

noncomputable def keys25827 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 224) =
    some keys25827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25827 keys25827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 224), keys25827, rep25827⟩

noncomputable def keys25828 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 225) =
    some keys25828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25828 keys25828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 225), keys25828, rep25828⟩

noncomputable def keys25829 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 226) =
    some keys25829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25829 keys25829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 226), keys25829, rep25829⟩

noncomputable def keys25830 : List PatternKey := [⟨7, 59327, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 227) =
    some keys25830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25830 keys25830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 227), keys25830, rep25830⟩

noncomputable def keys25831 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 228) =
    some keys25831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25831 keys25831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 228), keys25831, rep25831⟩

noncomputable def keys25832 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 229) =
    some keys25832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25832 keys25832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 229), keys25832, rep25832⟩

noncomputable def keys25833 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 230) =
    some keys25833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25833 keys25833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 230), keys25833, rep25833⟩

noncomputable def keys25834 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 231) =
    some keys25834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25834 keys25834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 231), keys25834, rep25834⟩

noncomputable def keys25835 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 232) =
    some keys25835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25835 keys25835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 232), keys25835, rep25835⟩

noncomputable def keys25836 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 233) =
    some keys25836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25836 keys25836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 233), keys25836, rep25836⟩

noncomputable def keys25837 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 234) =
    some keys25837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25837 keys25837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 234), keys25837, rep25837⟩

noncomputable def keys25838 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 235) =
    some keys25838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25838 keys25838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 235), keys25838, rep25838⟩

noncomputable def keys25839 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 236) =
    some keys25839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25839 keys25839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 236), keys25839, rep25839⟩

noncomputable def keys25840 : List PatternKey := [⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 237) =
    some keys25840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25840 keys25840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 237), keys25840, rep25840⟩

noncomputable def keys25841 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 238) =
    some keys25841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25841 keys25841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 238), keys25841, rep25841⟩

noncomputable def keys25842 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 239) =
    some keys25842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25842 keys25842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 239), keys25842, rep25842⟩

noncomputable def keys25843 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 240) =
    some keys25843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25843 keys25843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 240), keys25843, rep25843⟩

noncomputable def keys25844 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 241) =
    some keys25844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25844 keys25844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 241), keys25844, rep25844⟩

noncomputable def keys25845 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 242) =
    some keys25845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25845 keys25845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 242), keys25845, rep25845⟩

noncomputable def keys25846 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v45504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 243) =
    some keys25846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25846 keys25846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 243), keys25846, rep25846⟩

noncomputable def keys25847 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 244) =
    some keys25847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25847 keys25847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 244), keys25847, rep25847⟩

noncomputable def keys25848 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 245) =
    some keys25848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25848 keys25848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 245), keys25848, rep25848⟩

noncomputable def keys25849 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 246) =
    some keys25849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25849 keys25849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 246), keys25849, rep25849⟩

noncomputable def keys25850 : List PatternKey := [⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 247) =
    some keys25850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25850 keys25850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 247), keys25850, rep25850⟩

noncomputable def keys25851 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1098)]

theorem rep25851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 248) =
    some keys25851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25851 keys25851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 248), keys25851, rep25851⟩

noncomputable def keys25852 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 249) =
    some keys25852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25852 keys25852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 249), keys25852, rep25852⟩

noncomputable def keys25853 : List PatternKey := [⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 250) =
    some keys25853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25853 keys25853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 250), keys25853, rep25853⟩

noncomputable def keys25854 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 251) =
    some keys25854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25854 keys25854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 251), keys25854, rep25854⟩

noncomputable def keys25855 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses25855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v45594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 252) =
    some keys25855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25855 keys25855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 252), keys25855, rep25855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25824, representative25825, representative25826, representative25827, representative25828, representative25829, representative25830, representative25831, representative25832, representative25833, representative25834, representative25835, representative25836, representative25837, representative25838, representative25839, representative25840, representative25841, representative25842, representative25843, representative25844, representative25845, representative25846, representative25847, representative25848, representative25849, representative25850, representative25851, representative25852, representative25853, representative25854, representative25855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25824
end
