module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P028
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys768 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 135) =
    some keys768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 135), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 136) =
    some keys769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 136), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 137) =
    some keys770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 137), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 138) =
    some keys771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 138), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 139) =
    some keys772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 139), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 140) =
    some keys773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 140), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 141) =
    some keys774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 141), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 142) =
    some keys775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 142), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 143) =
    some keys776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 143), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 144) =
    some keys777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 144), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 145) =
    some keys778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 145), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 146) =
    some keys779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 146), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 147) =
    some keys780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 147), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 148) =
    some keys781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 148), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 149) =
    some keys782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 149), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 150) =
    some keys783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 150), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 151) =
    some keys784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 151), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 152) =
    some keys785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 152), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 153) =
    some keys786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 153), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 154) =
    some keys787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 154), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 155) =
    some keys788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 155), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 156) =
    some keys789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 156), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 157) =
    some keys790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 157), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 158) =
    some keys791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 158), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 159) =
    some keys792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 159), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 160) =
    some keys793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 160), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 161) =
    some keys794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 161), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 162) =
    some keys795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 162), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 163) =
    some keys796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 163), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 164) =
    some keys797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 164), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 165) =
    some keys798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 165), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 166) =
    some keys799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 166), keys799, rep799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys800 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 167) =
    some keys800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 167), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 168) =
    some keys801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 168), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 169) =
    some keys802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 169), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 170) =
    some keys803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 170), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 171) =
    some keys804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 171), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 255) =
    some keys805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 255), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 257) =
    some keys806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 257), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 259) =
    some keys807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 259), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 260) =
    some keys808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 260), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 262) =
    some keys809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 262), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 264) =
    some keys810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 264), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 266) =
    some keys811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 266), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 268) =
    some keys812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 268), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 269) =
    some keys813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 269), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 270) =
    some keys814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 270), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 272) =
    some keys815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 272), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 274) =
    some keys816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 274), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 275) =
    some keys817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 275), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 276) =
    some keys818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 276), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 277) =
    some keys819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 277), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 278) =
    some keys820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 278), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 279) =
    some keys821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 279), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 280) =
    some keys822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 280), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 281) =
    some keys823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 281), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 282) =
    some keys824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 282), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 283) =
    some keys825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 283), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 284) =
    some keys826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 284), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 285) =
    some keys827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 285), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 286) =
    some keys828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 286), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 287) =
    some keys829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 287), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 288) =
    some keys830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 288), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 289) =
    some keys831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 289), keys831, rep831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys832 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 290) =
    some keys832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 290), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 291) =
    some keys833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 291), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 292) =
    some keys834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 292), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 293) =
    some keys835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 293), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 294) =
    some keys836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 294), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 316) =
    some keys837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 316), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 318) =
    some keys838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 318), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 320) =
    some keys839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 320), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 321) =
    some keys840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 321), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 322) =
    some keys841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 322), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 325) =
    some keys842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 325), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 327) =
    some keys843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 327), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 329) =
    some keys844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 329), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 331) =
    some keys845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 331), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 332) =
    some keys846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 332), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 333) =
    some keys847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 333), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 334) =
    some keys848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 334), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 337) =
    some keys849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 337), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 5) =
    some keys850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 5), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 6) =
    some keys851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 6) (flagsPresent _)
      (flagsPresent _) witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 6), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 7) =
    some keys852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 7), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 8) =
    some keys853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 8), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 9) =
    some keys854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 9), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 10) =
    some keys855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 10), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 11) =
    some keys856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 11), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 12) =
    some keys857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 12), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 13) =
    some keys858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 13), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 14) =
    some keys859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 14), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 15) =
    some keys860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 15), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 16) =
    some keys861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 16), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 17) =
    some keys862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 17), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 18) =
    some keys863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 18), keys863, rep863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys864 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 19) =
    some keys864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 19), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 20) =
    some keys865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 20), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 21) =
    some keys866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 21), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 22) =
    some keys867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 22), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 23) =
    some keys868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 23), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 24) =
    some keys869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 24), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 25) =
    some keys870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 25), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 26) =
    some keys871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 26), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 27) =
    some keys872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 27), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 28) =
    some keys873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 28), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 29) =
    some keys874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 29), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 30) =
    some keys875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 30), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 31) =
    some keys876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 31), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 32) =
    some keys877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 32), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 33) =
    some keys878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 33), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 34) =
    some keys879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 34), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 35) =
    some keys880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 35), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 36) =
    some keys881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 36), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 37) =
    some keys882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 37), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 38) =
    some keys883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 38), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 39) =
    some keys884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 39), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 40) =
    some keys885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 40), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 41) =
    some keys886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 41), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 42) =
    some keys887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 42), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 43) =
    some keys888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 43), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 44) =
    some keys889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 44), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 45) =
    some keys890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 45), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 46) =
    some keys891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 46), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 47) =
    some keys892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 47), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 48) =
    some keys893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 48), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 49) =
    some keys894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 49), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 50) =
    some keys895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 50), keys895, rep895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys896 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 51) =
    some keys896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 51), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 52) =
    some keys897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 52), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 53) =
    some keys898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 53), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 54) =
    some keys899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 54), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 55) =
    some keys900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 55), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 56) =
    some keys901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 56), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 57) =
    some keys902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 57), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 58) =
    some keys903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 58), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 59) =
    some keys904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 59), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 60) =
    some keys905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 60), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 61) =
    some keys906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 61), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 62) =
    some keys907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 62), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 63) =
    some keys908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 63), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 64) =
    some keys909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 64), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 65) =
    some keys910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 65), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 66) =
    some keys911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 66), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 67) =
    some keys912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 67), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 68) =
    some keys913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 68), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 69) =
    some keys914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 69), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 70) =
    some keys915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 70), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 71) =
    some keys916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 71), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 72) =
    some keys917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 72), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 73) =
    some keys918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 73), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 74) =
    some keys919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 74), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 75) =
    some keys920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 75), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 76) =
    some keys921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 76), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 77) =
    some keys922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 77), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 78) =
    some keys923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 78), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 79) =
    some keys924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 79), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 80) =
    some keys925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 80), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 81) =
    some keys926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 81), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 82) =
    some keys927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 82), keys927, rep927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys928 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 83) =
    some keys928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 83), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 84) =
    some keys929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 84), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 85) =
    some keys930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 85), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 86) =
    some keys931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 86), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 87) =
    some keys932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 87), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 88) =
    some keys933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 88), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 89) =
    some keys934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 89), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 90) =
    some keys935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 90), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 91) =
    some keys936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 91), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 92) =
    some keys937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 92), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 93) =
    some keys938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 93), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 94) =
    some keys939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 94), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 95) =
    some keys940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 95), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 96) =
    some keys941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 96), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 97) =
    some keys942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 97), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 98) =
    some keys943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 98), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 99) =
    some keys944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 99), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 100) =
    some keys945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 100), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 101) =
    some keys946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 101), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 102) =
    some keys947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 102), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 103) =
    some keys948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 103), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 104) =
    some keys949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 104), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 105) =
    some keys950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 105), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 112) =
    some keys957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 112), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 113) =
    some keys958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 113), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 114) =
    some keys959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 114), keys959, rep959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys960 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 115) =
    some keys960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 115), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 116) =
    some keys961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 116), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 117) =
    some keys962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 117), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 118) =
    some keys963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 118), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 119) =
    some keys964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 119), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 120) =
    some keys965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 120), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 121) =
    some keys966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 121), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 122) =
    some keys967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 122), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 123) =
    some keys968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 123), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 124) =
    some keys969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 124), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 125) =
    some keys970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 125), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 126) =
    some keys971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 126), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 127) =
    some keys972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 127), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 128) =
    some keys973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 128), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 129) =
    some keys974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 129), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 130) =
    some keys975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 130), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 131) =
    some keys976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 131), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 132) =
    some keys977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 132), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 133) =
    some keys978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 133), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 134) =
    some keys979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 134), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 135) =
    some keys980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 135), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 136) =
    some keys981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 136), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 137) =
    some keys982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 137), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 138) =
    some keys983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 138), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 139) =
    some keys984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 139), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 140) =
    some keys985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 140), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 141) =
    some keys986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 141), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 142) =
    some keys987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 142), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 143) =
    some keys988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 143), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 144) =
    some keys989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 144), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 145) =
    some keys990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 145), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 146) =
    some keys991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 146), keys991, rep991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys992 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 147) =
    some keys992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 147), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 148) =
    some keys993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 148), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 149) =
    some keys994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 149), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 150) =
    some keys995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 150), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 151) =
    some keys996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 151), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 152) =
    some keys997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 152), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 153) =
    some keys998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 153), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 154) =
    some keys999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 154), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 155) =
    some keys1000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 155), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 156) =
    some keys1001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 156), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 157) =
    some keys1002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 157), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 158) =
    some keys1003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 158), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 159) =
    some keys1004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 159), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 160) =
    some keys1005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 160), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 161) =
    some keys1006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 161), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 162) =
    some keys1007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 162), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 163) =
    some keys1008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 163), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 164) =
    some keys1009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 164), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 165) =
    some keys1010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 165), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 166) =
    some keys1011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 166), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 167) =
    some keys1012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 167), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 168) =
    some keys1013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 168), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 169) =
    some keys1014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 169), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 170) =
    some keys1015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 170), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 171) =
    some keys1016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 171), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 172) =
    some keys1017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 172), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 173) =
    some keys1018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 173), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 174) =
    some keys1019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 174), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 175) =
    some keys1020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 175), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 176) =
    some keys1021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 176), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 177) =
    some keys1022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 177), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 178) =
    some keys1023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 178), keys1023, rep1023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0992
end
